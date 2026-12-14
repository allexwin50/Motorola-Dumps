.class public final synthetic Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:J

.field public synthetic f$2:J

.field public synthetic f$3:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda0;->f$0:F

    iget-wide v5, p0, Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda0;->f$1:J

    iget-wide v7, p0, Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda0;->f$2:J

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/material3/TooltipScopeImpl;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "com.android.systemui.screencapture.common.ui.compose.StyledTooltip.<anonymous> (StyledTooltip.kt:44)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v2, Landroidx/compose/material3/TooltipDefaults;->DefaultCaretShape:Landroidx/compose/material3/DefaultTooltipCaretShape;

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    new-instance v9, Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-wide v5, v9, Lcom/android/systemui/screencapture/common/ui/compose/StyledTooltipKt$$ExternalSyntheticLambda2;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v10, -0x5c1311f8

    const/4 v11, 0x1

    invoke-static {v10, v11, v9, v12, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    and-int/lit8 p0, v1, 0xe

    const/high16 v1, 0x30000000

    or-int v13, p0, v1

    const/16 v14, 0xc1

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
