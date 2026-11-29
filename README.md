# Obtaining

There are two versions of this code:

* One is a standalone C program that has a LuaJIT wrapper

* The other is a bundle of Lua scripts

## Obtaining C Executable

You can obtain the C executable by:

* Downloading it from Releases

	This will be a statically linked binary

* Compiling it from Source

	You need to have LuaJIT installed and in your path to compile this program

	Change your directory to root directory of this repository

	Run `make` to create a dynamically linked binary or run `make LDFLAGS="-static"` to create a statically linked binary

## Obtaining Lua Scripts

You can obtain the Lua script by:

* Downloading the Stable.lua from Releases

* Grab the Lua directory from source if you also want new features

Pass the Lua scripts into LuaJIT to run them, they likely can be run in Lua 5.3 but this isn't guarenteed.

# Commands

## Assembler

## ISA

## Test

Generates test inputs and outputs

Example Output:

```
equation   c dec	 binary	hex
       a =   047	0b00101111	0x2F
       b =   221	0b11011101	0xDD

   a + b = 1 012	0b00001100	0x0C
   a - b = 0 082	0b01010010	0x52
 a and b = 0 013	0b00001101	0x0D
 a xor b = 0 242	0b11110010	0xF2
  a or b = 0 255	0b11111111	0xFF
a nand b = 0 242	0b11110010	0xF2
a xnor b = 0 242	0b11110010	0xF2
 a nor b = 0 000	0b00000000	0x00
```
