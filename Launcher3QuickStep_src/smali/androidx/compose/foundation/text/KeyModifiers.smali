.class public abstract Landroidx/compose/foundation/text/KeyModifiers;
.super Ljava/lang/Object;
.source "KeyModifiers.kt"


# static fields
.field private static final Alt:I

.field private static final AltMeta:I

.field private static final AltShift:I

.field public static final Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

.field private static final Ctrl:I

.field private static final CtrlAlt:I

.field private static final CtrlMeta:I

.field private static final CtrlShift:I

.field private static final Meta:I

.field private static final None:I

.field private static final Shift:I

.field private static final ShiftMeta:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/KeyModifiers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Landroidx/compose/foundation/text/KeyModifiers;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/KeyModifiers;->None:I

    const/4 v0, 0x1

    .line 80
    invoke-static {v0}, Landroidx/compose/foundation/text/KeyModifiers;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/KeyModifiers;->Alt:I

    const/4 v1, 0x2

    .line 83
    invoke-static {v1}, Landroidx/compose/foundation/text/KeyModifiers;->constructor-impl(I)I

    move-result v1

    sput v1, Landroidx/compose/foundation/text/KeyModifiers;->Ctrl:I

    const/4 v2, 0x4

    .line 86
    invoke-static {v2}, Landroidx/compose/foundation/text/KeyModifiers;->constructor-impl(I)I

    move-result v2

    sput v2, Landroidx/compose/foundation/text/KeyModifiers;->Meta:I

    const/16 v3, 0x8

    .line 89
    invoke-static {v3}, Landroidx/compose/foundation/text/KeyModifiers;->constructor-impl(I)I

    move-result v3

    sput v3, Landroidx/compose/foundation/text/KeyModifiers;->Shift:I

    .line 94
    invoke-static {v0, v3}, Landroidx/compose/foundation/text/KeyModifiers;->plus-1uj4btU(II)I

    move-result v4

    sput v4, Landroidx/compose/foundation/text/KeyModifiers;->AltShift:I

    .line 100
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/KeyModifiers;->plus-1uj4btU(II)I

    move-result v4

    sput v4, Landroidx/compose/foundation/text/KeyModifiers;->CtrlShift:I

    .line 106
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/KeyModifiers;->plus-1uj4btU(II)I

    move-result v4

    sput v4, Landroidx/compose/foundation/text/KeyModifiers;->ShiftMeta:I

    .line 111
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/KeyModifiers;->plus-1uj4btU(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/KeyModifiers;->CtrlAlt:I

    .line 116
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/KeyModifiers;->plus-1uj4btU(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/KeyModifiers;->CtrlMeta:I

    .line 121
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/KeyModifiers;->plus-1uj4btU(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/KeyModifiers;->AltMeta:I

    return-void
.end method

.method public static final synthetic access$getAlt$cp()I
    .locals 1

    .line 34
    sget v0, Landroidx/compose/foundation/text/KeyModifiers;->Alt:I

    return v0
.end method

.method public static final synthetic access$getAltShift$cp()I
    .locals 1

    .line 34
    sget v0, Landroidx/compose/foundation/text/KeyModifiers;->AltShift:I

    return v0
.end method

.method public static final synthetic access$getCtrl$cp()I
    .locals 1

    .line 34
    sget v0, Landroidx/compose/foundation/text/KeyModifiers;->Ctrl:I

    return v0
.end method

.method public static final synthetic access$getCtrlShift$cp()I
    .locals 1

    .line 34
    sget v0, Landroidx/compose/foundation/text/KeyModifiers;->CtrlShift:I

    return v0
.end method

.method public static final synthetic access$getNone$cp()I
    .locals 1

    .line 34
    sget v0, Landroidx/compose/foundation/text/KeyModifiers;->None:I

    return v0
.end method

.method public static final synthetic access$getShift$cp()I
    .locals 1

    .line 34
    sget v0, Landroidx/compose/foundation/text/KeyModifiers;->Shift:I

    return v0
.end method

.method public static final synthetic access$getShiftMeta$cp()I
    .locals 1

    .line 34
    sget v0, Landroidx/compose/foundation/text/KeyModifiers;->ShiftMeta:I

    return v0
.end method

.method private static constructor-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static constructor-impl(ZZZZ)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p0, p1

    if-eqz p2, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    or-int/2addr p0, p1

    if-eqz p3, :cond_2

    const/16 v0, 0x8

    :cond_2
    or-int/2addr p0, v0

    .line 49
    invoke-static {p0}, Landroidx/compose/foundation/text/KeyModifiers;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final plus-1uj4btU(II)I
    .locals 0

    or-int/2addr p0, p1

    .line 60
    invoke-static {p0}, Landroidx/compose/foundation/text/KeyModifiers;->constructor-impl(I)I

    move-result p0

    return p0
.end method
