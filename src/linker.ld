SECTIONS
{
  . = 0x00010000;
  .text : {
    *(.text._start)
    *(.text*)
  }
}
