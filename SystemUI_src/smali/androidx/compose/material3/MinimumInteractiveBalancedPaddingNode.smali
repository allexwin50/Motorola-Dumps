.class public final Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public hasVisibleLeadingContent:Z

.field public hasVisibleTrailingContent:Z

.field public paddingAnimation:Landroidx/compose/animation/core/Animatable;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 10

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget-boolean p3, p0, Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode;->hasVisibleLeadingContent:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode;->hasVisibleTrailingContent:Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p4

    move v0, p3

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode;->paddingAnimation:Landroidx/compose/animation/core/Animatable;

    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object p0, p0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object p3, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-virtual {p2, p3}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result p3

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_2

    int-to-float p3, p3

    mul-float/2addr p3, p0

    goto :goto_1

    :cond_2
    move p3, p4

    :goto_1
    sget-object v1, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveLeftAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    invoke-virtual {p2, v1}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v1

    if-eq v1, v0, :cond_3

    int-to-float v0, v1

    mul-float/2addr v0, p0

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    iget p0, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-float v1, p3, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    cmpg-float v3, v1, p4

    if-gez v3, :cond_4

    move v1, p4

    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int v4, v1, p0

    iget p0, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-float/2addr v0, p3

    mul-float/2addr v0, v2

    cmpg-float p3, v0, p4

    if-gez p3, :cond_5

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int v5, p3, p0

    new-instance v7, Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v4, v7, Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode$$ExternalSyntheticLambda0;->f$1:I

    iput v5, v7, Landroidx/compose/material3/MinimumInteractiveBalancedPaddingNode$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
