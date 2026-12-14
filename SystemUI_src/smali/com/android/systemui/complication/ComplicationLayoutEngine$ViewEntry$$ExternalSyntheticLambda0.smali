.class public final synthetic Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;

.field public synthetic f$1:Z

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/constraintlayout/widget/Constraints$LayoutParams;

.field public synthetic f$4:Landroid/view/View;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;

    iget-boolean v1, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry$$ExternalSyntheticLambda0;->f$1:Z

    iget v2, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry$$ExternalSyntheticLambda0;->f$3:Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    iget-object p0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry$$ExternalSyntheticLambda0;->f$4:Landroid/view/View;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq p1, v8, :cond_9

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_0

    goto :goto_4

    :cond_0
    if-nez v1, :cond_2

    if-eq v2, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    goto :goto_4

    :cond_2
    :goto_0
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_4

    :cond_3
    if-nez v1, :cond_5

    if-eq v2, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    goto :goto_4

    :cond_5
    :goto_1
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    goto :goto_4

    :cond_6
    if-nez v1, :cond_8

    if-eq v2, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    goto :goto_4

    :cond_8
    :goto_2
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_4

    :cond_9
    if-nez v1, :cond_b

    if-eq v2, v7, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_4

    :cond_b
    :goto_3
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    :goto_4
    iget-object p0, v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;->mParent:Lcom/android/systemui/complication/ComplicationLayoutEngine$DirectionGroup;

    iget-object p1, v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;->mLayoutParams:Lcom/android/systemui/complication/ComplicationLayoutParams;

    iget-object p0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$DirectionGroup;->mParent:Lcom/android/systemui/complication/ComplicationLayoutEngine$PositionGroup;

    iget v0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$PositionGroup;->mDefaultDirectionalSpacing:I

    iget v2, p1, Lcom/android/systemui/complication/ComplicationLayoutParams;->mDirectionalSpacing:I

    const/4 v9, -0x1

    if-ne v2, v9, :cond_c

    goto :goto_5

    :cond_c
    move v0, v2

    :goto_5
    new-instance v2, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    invoke-direct {v2, v4, v4, v4, v4}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    if-nez v1, :cond_11

    iget v9, p1, Lcom/android/systemui/complication/ComplicationLayoutParams;->mDirection:I

    if-eq v9, v8, :cond_10

    if-eq v9, v7, :cond_f

    if-eq v9, v6, :cond_e

    if-eq v9, v5, :cond_d

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    invoke-direct {v2, v0, v4, v4, v4}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    goto :goto_6

    :cond_e
    new-instance v2, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    invoke-direct {v2, v4, v4, v0, v4}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    goto :goto_6

    :cond_f
    new-instance v2, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    invoke-direct {v2, v4, v0, v4, v4}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    goto :goto_6

    :cond_10
    new-instance v2, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    invoke-direct {v2, v4, v4, v4, v0}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    :cond_11
    :goto_6
    if-eqz v1, :cond_12

    new-instance p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    invoke-direct {p1, v4, v4, v4, v4}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    iget-object p0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$PositionGroup;->mDirectionalMargins:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    invoke-static {v0, p1}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->combine(Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    move-result-object p1

    goto :goto_7

    :cond_12
    iget-object p0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$PositionGroup;->mDirectionalMargins:Ljava/util/HashMap;

    iget p1, p1, Lcom/android/systemui/complication/ComplicationLayoutParams;->mDirection:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    :cond_13
    invoke-static {p1, v2}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->combine(Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    move-result-object p0

    iget p1, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->start:I

    iget v0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->top:I

    iget v1, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->end:I

    iget p0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->bottom:I

    invoke-virtual {v3, p1, v0, v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    return-void
.end method
