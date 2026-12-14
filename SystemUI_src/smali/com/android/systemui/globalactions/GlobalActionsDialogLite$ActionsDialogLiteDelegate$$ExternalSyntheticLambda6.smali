.class public final synthetic Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;

.field public synthetic f$1:Z

.field public synthetic f$2:Landroid/view/Window;

.field public synthetic f$3:F

.field public synthetic f$4:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;

    iget-boolean v1, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate$$ExternalSyntheticLambda6;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate$$ExternalSyntheticLambda6;->f$2:Landroid/view/Window;

    iget v3, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate$$ExternalSyntheticLambda6;->f$3:F

    iget p0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate$$ExternalSyntheticLambda6;->f$4:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v5, p1

    goto :goto_0

    :cond_0
    sub-float v5, v4, p1

    :goto_0
    iget-object v6, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->mGlobalActionsLayout:Lcom/android/systemui/globalactions/GlobalActionsLayoutLite;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget v6, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->mInitialWindowDimAmount:F

    mul-float/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/view/Window;->setDimAmount(F)V

    if-eqz v1, :cond_1

    sub-float/2addr v4, p1

    mul-float/2addr v4, v3

    goto :goto_1

    :cond_1
    mul-float v4, v3, p1

    :goto_1
    if-eqz p0, :cond_5

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    return-void

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->mGlobalActionsLayout:Lcom/android/systemui/globalactions/GlobalActionsLayoutLite;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void

    :cond_3
    iget-object p0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->mGlobalActionsLayout:Lcom/android/systemui/globalactions/GlobalActionsLayoutLite;

    neg-float p1, v4

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    return-void

    :cond_4
    iget-object p0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->mGlobalActionsLayout:Lcom/android/systemui/globalactions/GlobalActionsLayoutLite;

    neg-float p1, v4

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void

    :cond_5
    iget-object p0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->mGlobalActionsLayout:Lcom/android/systemui/globalactions/GlobalActionsLayoutLite;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    return-void
.end method
