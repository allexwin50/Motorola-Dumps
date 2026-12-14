.class public final Landroidx/compose/ui/input/key/Key;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final A:J

.field public static final AltLeft:J

.field public static final AltRight:J

.field public static final Back:J

.field public static final Backslash:J

.field public static final Backspace:J

.field public static final C:J

.field public static final Copy:J

.field public static final CtrlLeft:J

.field public static final CtrlRight:J

.field public static final Cut:J

.field public static final Delete:J

.field public static final DirectionCenter:J

.field public static final DirectionDown:J

.field public static final DirectionLeft:J

.field public static final DirectionRight:J

.field public static final DirectionUp:J

.field public static final Enter:J

.field public static final Escape:J

.field public static final Function:J

.field public static final H:J

.field public static final Insert:J

.field public static final M:J

.field public static final MetaLeft:J

.field public static final MetaRight:J

.field public static final MoveEnd:J

.field public static final MoveHome:J

.field public static final NavigateNext:J

.field public static final NavigatePrevious:J

.field public static final NumPadDirectionDown:J

.field public static final NumPadDirectionLeft:J

.field public static final NumPadDirectionRight:J

.field public static final NumPadDirectionUp:J

.field public static final NumPadEnter:J

.field public static final NumPadInsert:J

.field public static final NumPadMoveEnd:J

.field public static final NumPadMoveHome:J

.field public static final NumPadPageDown:J

.field public static final NumPadPageUp:J

.field public static final PageDown:J

.field public static final PageUp:J

.field public static final Paste:J

.field public static final R:J

.field public static final ShiftLeft:J

.field public static final ShiftRight:J

.field public static final Spacebar:J

.field public static final Symbol:J

.field public static final Tab:J

.field public static final V:J

.field public static final X:J

.field public static final Y:J

.field public static final Z:J


# instance fields
.field public keyCode:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Back:J

    const/16 v0, 0x103

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x104

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NavigatePrevious:J

    const/16 v0, 0x105

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NavigateNext:J

    const/16 v0, 0x119

    const/16 v1, 0x11a

    const/16 v2, 0x106

    const/16 v3, 0x107

    const/16 v4, 0x118

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x11b

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x13

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    const/16 v0, 0x17

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->DirectionCenter:J

    const/16 v0, 0x10f

    const/16 v1, 0x18

    const/16 v2, 0x10c

    const/16 v3, 0x10d

    const/16 v4, 0x10e

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x1c

    const/4 v1, 0x7

    const/16 v2, 0x19

    const/16 v3, 0x1a

    const/16 v4, 0x1b

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xb

    const/16 v1, 0xc

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x10

    const/16 v1, 0x51

    const/16 v2, 0xd

    const/16 v3, 0xe

    const/16 v4, 0xf

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x45

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x11

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x46

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x12

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x1d

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->A:J

    const/16 v0, 0x1e

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x1f

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->C:J

    const/16 v0, 0x20

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x21

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x22

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x23

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x24

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->H:J

    const/16 v0, 0x25

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x26

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x27

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x29

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->M:J

    const/16 v0, 0x2a

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x2b

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x2c

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x2d

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x2e

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->R:J

    const/16 v0, 0x2f

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x30

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x31

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x32

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->V:J

    const/16 v0, 0x33

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x34

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->X:J

    const/16 v0, 0x35

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Y:J

    const/16 v0, 0x36

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Z:J

    const/16 v0, 0x37

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x38

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x39

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->AltLeft:J

    const/16 v0, 0x3a

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->AltRight:J

    const/16 v0, 0x3b

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->ShiftLeft:J

    const/16 v0, 0x3c

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->ShiftRight:J

    const/16 v0, 0x3d

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Tab:J

    const/16 v0, 0x3e

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Spacebar:J

    const/16 v0, 0x3f

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Symbol:J

    const/16 v0, 0x40

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x41

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x42

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Enter:J

    const/16 v0, 0x43

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Backspace:J

    const/16 v0, 0x70

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Delete:J

    const/16 v0, 0x6f

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Escape:J

    const/16 v0, 0x71

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->CtrlLeft:J

    const/16 v0, 0x72

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->CtrlRight:J

    const/16 v0, 0x73

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x74

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x75

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->MetaLeft:J

    const/16 v0, 0x76

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->MetaRight:J

    const/16 v0, 0x77

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Function:J

    const/16 v0, 0x78

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x79

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x7a

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->MoveHome:J

    const/16 v0, 0x7b

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->MoveEnd:J

    const/16 v0, 0x7c

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Insert:J

    const/16 v0, 0x115

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Cut:J

    const/16 v0, 0x116

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Copy:J

    const/16 v0, 0x117

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Paste:J

    const/16 v0, 0x44

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x47

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x48

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x4c

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x49

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->Backslash:J

    const/16 v0, 0x4e

    const/16 v1, 0x4f

    const/16 v2, 0x4a

    const/16 v3, 0x4b

    const/16 v4, 0x4d

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x50

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x52

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x53

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x54

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x5c

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->PageUp:J

    const/16 v0, 0x5d

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->PageDown:J

    const/16 v0, 0x61

    const/16 v1, 0x62

    const/16 v2, 0x5e

    const/16 v3, 0x5f

    const/16 v4, 0x60

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x66

    const/16 v1, 0x67

    const/16 v2, 0x63

    const/16 v3, 0x64

    const/16 v4, 0x65

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x6b

    const/16 v1, 0x6c

    const/16 v2, 0x68

    const/16 v3, 0x69

    const/16 v4, 0x6a

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xbd

    const/16 v1, 0xbe

    const/16 v2, 0x6d

    const/16 v3, 0x6e

    const/16 v4, 0xbc

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xc2

    const/16 v1, 0xc3

    const/16 v2, 0xbf

    const/16 v3, 0xc0

    const/16 v4, 0xc1

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xc7

    const/16 v1, 0xc8

    const/16 v2, 0xc4

    const/16 v3, 0xc5

    const/16 v4, 0xc6

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x7d

    const/16 v1, 0x83

    const/16 v2, 0xc9

    const/16 v3, 0xca

    const/16 v4, 0xcb

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x87

    const/16 v1, 0x88

    const/16 v2, 0x84

    const/16 v3, 0x85

    const/16 v4, 0x86

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x8c

    const/16 v1, 0x8d

    const/16 v2, 0x89

    const/16 v3, 0x8a

    const/16 v4, 0x8b

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x91

    const/16 v1, 0x92

    const/16 v2, 0x8e

    const/16 v3, 0x8f

    const/16 v4, 0x90

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x96

    const/16 v1, 0x97

    const/16 v2, 0x93

    const/16 v3, 0x94

    const/16 v4, 0x95

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x9b

    const/16 v1, 0x9c

    const/16 v2, 0x98

    const/16 v3, 0x99

    const/16 v4, 0x9a

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x9d

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x9e

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0x9f

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const/16 v0, 0xa0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadEnter:J

    const/16 v0, 0x7e

    const/16 v1, 0x7f

    const/16 v2, 0xa1

    const/16 v3, 0xa2

    const/16 v4, 0xa3

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x57

    const/16 v1, 0x58

    const/16 v2, 0x55

    const/16 v3, 0x56

    const/16 v4, 0x82

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xde

    const/16 v1, 0x81

    const/16 v2, 0x59

    const/16 v3, 0x5a

    const/16 v4, 0x80

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x112

    const/16 v1, 0x113

    const/16 v2, 0xe2

    const/16 v3, 0x110

    const/16 v4, 0x111

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xa6

    const/16 v1, 0xa7

    const/16 v2, 0x5b

    const/16 v3, 0xa4

    const/16 v4, 0xa5

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xab

    const/16 v1, 0xac

    const/16 v2, 0xa8

    const/16 v3, 0xa9

    const/16 v4, 0xaa

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xb0

    const/16 v1, 0xb1

    const/16 v2, 0xad

    const/16 v3, 0xae

    const/16 v4, 0xaf

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xb5

    const/16 v1, 0xb6

    const/16 v2, 0xb2

    const/16 v3, 0xb3

    const/16 v4, 0xb4

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xba

    const/16 v1, 0xbb

    const/16 v2, 0xb7

    const/16 v3, 0xb8

    const/16 v4, 0xb9

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xcf

    const/16 v1, 0xd0

    const/16 v2, 0xcc

    const/16 v3, 0xcd

    const/16 v4, 0xce

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xd4

    const/16 v1, 0xd5

    const/16 v2, 0xd1

    const/16 v3, 0xd2

    const/16 v4, 0xd3

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xd9

    const/16 v1, 0xda

    const/16 v2, 0xd6

    const/16 v3, 0xd7

    const/16 v4, 0xd8

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xdf

    const/16 v1, 0xe0

    const/16 v2, 0xdb

    const/16 v3, 0xdc

    const/16 v4, 0xdd

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xe6

    const/16 v1, 0xe7

    const/16 v2, 0x114

    const/16 v3, 0xe1

    const/16 v4, 0xe5

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xeb

    const/16 v1, 0xec

    const/16 v2, 0xe8

    const/16 v3, 0xe9

    const/16 v4, 0xea

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xf0

    const/16 v1, 0xf1

    const/16 v2, 0xed

    const/16 v3, 0xee

    const/16 v4, 0xef

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xf5

    const/16 v1, 0xf6

    const/16 v2, 0xf2

    const/16 v3, 0xf3

    const/16 v4, 0xf4

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xfa

    const/16 v1, 0xfb

    const/16 v2, 0xf7

    const/16 v3, 0xf8

    const/16 v4, 0xf9

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0xff

    const/16 v1, 0x100

    const/16 v2, 0xfc

    const/16 v3, 0xfd

    const/16 v4, 0xfe

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x109

    const/16 v1, 0x10a

    const/16 v2, 0x101

    const/16 v3, 0x102

    const/16 v4, 0x108

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x11e

    const/16 v1, 0x11f

    const/16 v2, 0x10b

    const/16 v3, 0x11c

    const/16 v4, 0x11d

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key$$ExternalSyntheticOutline0;->m(IIIII)V

    const/16 v0, 0x120

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    const v0, -0x3b9aca01

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadDirectionUp:J

    const v0, -0x3b9aca02

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadDirectionDown:J

    const v0, -0x3b9aca03

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadDirectionLeft:J

    const v0, -0x3b9aca04

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadDirectionRight:J

    const v0, -0x3b9aca05

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadMoveHome:J

    const v0, -0x3b9aca06

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadMoveEnd:J

    const v0, -0x3b9aca07

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadPageUp:J

    const v0, -0x3b9aca08

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadPageDown:J

    const v0, -0x3b9aca09

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/input/key/Key;->NumPadInsert:J

    const v0, -0x3b9aca0a

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    return-void
.end method

.method public static final synthetic box-impl(J)Landroidx/compose/ui/input/key/Key;
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/key/Key;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Landroidx/compose/ui/input/key/Key;->keyCode:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final equals-impl0(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/key/Key;->keyCode:J

    instance-of p0, p1, Landroidx/compose/ui/input/key/Key;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/key/Key;

    iget-wide p0, p1, Landroidx/compose/ui/input/key/Key;->keyCode:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/key/Key;->keyCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Landroidx/compose/ui/input/key/Key;->keyCode:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Key code: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
