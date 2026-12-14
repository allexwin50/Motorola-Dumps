.class public abstract Landroidx/compose/ui/input/indirect/IndirectPointerEventType;
.super Ljava/lang/Object;
.source "IndirectPointerEvent.kt"


# static fields
.field public static final Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;

.field private static final Move:I

.field private static final Press:I

.field private static final Release:I

.field private static final Unknown:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;

    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Unknown:I

    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Press:I

    const/4 v0, 0x2

    .line 60
    invoke-static {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Release:I

    const/4 v0, 0x3

    .line 63
    invoke-static {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Move:I

    return-void
.end method

.method public static final synthetic access$getMove$cp()I
    .locals 1

    .line 49
    sget v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Move:I

    return v0
.end method

.method public static final synthetic access$getPress$cp()I
    .locals 1

    .line 49
    sget v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Press:I

    return v0
.end method

.method public static final synthetic access$getRelease$cp()I
    .locals 1

    .line 49
    sget v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Release:I

    return v0
.end method

.method public static final synthetic access$getUnknown$cp()I
    .locals 1

    .line 49
    sget v0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Unknown:I

    return v0
.end method

.method private static constructor-impl(I)I
    .locals 0

    return p0
.end method
