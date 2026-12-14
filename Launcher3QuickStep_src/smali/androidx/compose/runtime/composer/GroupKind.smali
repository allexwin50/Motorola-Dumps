.class public abstract Landroidx/compose/runtime/composer/GroupKind;
.super Ljava/lang/Object;
.source "GroupKind.kt"


# static fields
.field public static final Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

.field private static final Group:I

.field private static final Node:I

.field private static final ReusableNode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/composer/GroupKind$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/composer/GroupKind$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Landroidx/compose/runtime/composer/GroupKind;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/runtime/composer/GroupKind;->Group:I

    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Landroidx/compose/runtime/composer/GroupKind;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/runtime/composer/GroupKind;->Node:I

    const/4 v0, 0x2

    .line 33
    invoke-static {v0}, Landroidx/compose/runtime/composer/GroupKind;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/runtime/composer/GroupKind;->ReusableNode:I

    return-void
.end method

.method public static final synthetic access$getGroup$cp()I
    .locals 1

    .line 22
    sget v0, Landroidx/compose/runtime/composer/GroupKind;->Group:I

    return v0
.end method

.method public static final synthetic access$getNode$cp()I
    .locals 1

    .line 22
    sget v0, Landroidx/compose/runtime/composer/GroupKind;->Node:I

    return v0
.end method

.method public static final synthetic access$getReusableNode$cp()I
    .locals 1

    .line 22
    sget v0, Landroidx/compose/runtime/composer/GroupKind;->ReusableNode:I

    return v0
.end method

.method private static constructor-impl(I)I
    .locals 0

    return p0
.end method
