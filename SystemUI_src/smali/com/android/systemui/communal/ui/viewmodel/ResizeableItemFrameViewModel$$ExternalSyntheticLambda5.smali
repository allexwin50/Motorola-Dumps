.class public final synthetic Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;

    iget v1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$1:I

    iget v2, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$2:I

    iget p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$3:I

    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v2

    if-gt v1, v2, :cond_0

    :goto_0
    sub-int v3, v1, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->heightPerSpanPx:F

    iget v6, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->verticalItemSpacingPx:F

    add-float/2addr v5, v6

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    mul-int/2addr v5, v4

    int-to-float v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
