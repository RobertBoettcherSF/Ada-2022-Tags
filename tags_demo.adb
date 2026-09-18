pragma Ada_2022;

with Ada.Tags; use Ada.Tags;

package body Tags_Demo is

   function Root_Tag_Image return String is
   begin
      return Expanded_Name (Root'Tag);
   end Root_Tag_Image;

   function Child_Is_Descendant return Boolean is
   begin
      return Parent_Tag (Child'Tag) = Root'Tag;
   end Child_Is_Descendant;

end Tags_Demo;
