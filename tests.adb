pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with Tags_Demo; use Tags_Demo;
procedure Tests is
   Img : constant String := Root_Tag_Image;
begin
   Assert (Img'Length > 0);
   Put_Line ("PASS Expanded_Name: " & Img);
   Assert (Child_Is_Descendant);
   Put_Line ("PASS Parent_Tag / descendant check");
   Put_Line ("All Ada.Tags topic tests passed.");
end Tests;
