--  Ada 2022 topic: Ada.Tags.
pragma Ada_2022;
package Tags_Demo is
   type Root is tagged null record;
   type Child is new Root with null record;
   function Root_Tag_Image return String;
   function Child_Is_Descendant return Boolean;
end Tags_Demo;
