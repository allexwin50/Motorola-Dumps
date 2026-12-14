.class public abstract Landroidx/compose/ui/input/pointer/PointerEventType;
.super Ljava/lang/Object;
.source "PointerEvent.kt"


# static fields
.field public static final Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

.field private static final Enter:I

.field private static final Exit:I

.field private static final Move:I

.field private static final PanEnd:I

.field private static final PanMove:I

.field private static final PanStart:I

.field private static final Press:I

.field private static final Release:I

.field private static final ScaleChange:I

.field private static final ScaleEnd:I

.field private static final ScaleStart:I

.field private static final Scroll:I

.field private static final Unknown:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    const/4 v0, 0x0

    .line 265
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Unknown:I

    const/4 v0, 0x1

    .line 268
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Press:I

    const/4 v0, 0x2

    .line 271
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Release:I

    const/4 v0, 0x3

    .line 274
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Move:I

    const/4 v0, 0x4

    .line 284
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Enter:I

    const/4 v0, 0x5

    .line 293
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Exit:I

    const/4 v0, 0x6

    .line 299
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Scroll:I

    const/4 v0, 0x7

    .line 306
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->ScaleStart:I

    const/16 v0, 0x8

    .line 313
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->ScaleChange:I

    const/16 v0, 0x9

    .line 319
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->ScaleEnd:I

    const/16 v0, 0xa

    .line 326
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->PanStart:I

    const/16 v0, 0xb

    .line 333
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->PanMove:I

    const/16 v0, 0xc

    .line 336
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->PanEnd:I

    return-void
.end method

.method public static final synthetic access$getEnter$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Enter:I

    return v0
.end method

.method public static final synthetic access$getExit$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Exit:I

    return v0
.end method

.method public static final synthetic access$getMove$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Move:I

    return v0
.end method

.method public static final synthetic access$getPanEnd$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->PanEnd:I

    return v0
.end method

.method public static final synthetic access$getPanMove$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->PanMove:I

    return v0
.end method

.method public static final synthetic access$getPanStart$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->PanStart:I

    return v0
.end method

.method public static final synthetic access$getPress$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Press:I

    return v0
.end method

.method public static final synthetic access$getRelease$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Release:I

    return v0
.end method

.method public static final synthetic access$getScaleChange$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->ScaleChange:I

    return v0
.end method

.method public static final synthetic access$getScaleEnd$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->ScaleEnd:I

    return v0
.end method

.method public static final synthetic access$getScaleStart$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->ScaleStart:I

    return v0
.end method

.method public static final synthetic access$getScroll$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Scroll:I

    return v0
.end method

.method public static final synthetic access$getUnknown$cp()I
    .locals 1

    .line 261
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Unknown:I

    return v0
.end method

.method private static constructor-impl(I)I
    .locals 0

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
