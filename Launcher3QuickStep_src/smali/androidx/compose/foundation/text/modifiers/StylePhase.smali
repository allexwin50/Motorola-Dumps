.class public abstract Landroidx/compose/foundation/text/modifiers/StylePhase;
.super Ljava/lang/Object;
.source "TextStyleProviderNode.kt"


# static fields
.field private static final All:I

.field public static final Companion:Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;

.field private static final Draw:I

.field private static final Layout:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->Companion:Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;

    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/StylePhase;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->Layout:I

    const/4 v0, 0x2

    .line 40
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/StylePhase;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->Draw:I

    const/4 v0, -0x1

    .line 43
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/StylePhase;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->All:I

    return-void
.end method

.method public static final synthetic access$getDraw$cp()I
    .locals 1

    .line 33
    sget v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->Draw:I

    return v0
.end method

.method public static final synthetic access$getLayout$cp()I
    .locals 1

    .line 33
    sget v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->Layout:I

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
