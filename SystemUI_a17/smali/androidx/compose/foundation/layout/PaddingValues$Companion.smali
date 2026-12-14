.class public final Landroidx/compose/foundation/layout/PaddingValues$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/foundation/layout/PaddingValues$Companion;

.field public static final Zero:Landroidx/compose/foundation/layout/PaddingValues$Absolute;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValues$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/PaddingValues$Companion;->$$INSTANCE:Landroidx/compose/foundation/layout/PaddingValues$Companion;

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Landroidx/compose/foundation/layout/PaddingValues$Absolute;->left:F

    iput v3, v0, Landroidx/compose/foundation/layout/PaddingValues$Absolute;->top:F

    iput v4, v0, Landroidx/compose/foundation/layout/PaddingValues$Absolute;->right:F

    iput v5, v0, Landroidx/compose/foundation/layout/PaddingValues$Absolute;->bottom:F

    cmpl-float v2, v2, v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    cmpl-float v3, v3, v1

    if-ltz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/2addr v2, v3

    cmpl-float v3, v4, v1

    if-ltz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/2addr v2, v3

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    and-int v1, v2, v6

    if-nez v1, :cond_4

    const-string v1, "Padding must be non-negative"

    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Landroidx/compose/foundation/layout/PaddingValues$Companion;->Zero:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    return-void
.end method
