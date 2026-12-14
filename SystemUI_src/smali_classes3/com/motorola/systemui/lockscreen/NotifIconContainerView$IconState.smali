.class public final Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;
.super Lcom/android/systemui/statusbar/notification/stack/ViewState;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public iconAppearAmount:F

.field public justAdded:Z

.field public justReplaced:Z

.field public skipNextAnimation:Z

.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

.field public final view:Landroid/view/View;

.field public visibleState:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/NotifIconContainerView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/stack/ViewState;-><init>(Z)V

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->view:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    iput-boolean p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justAdded:Z

    return-void
.end method


# virtual methods
.method public final applyToView(Landroid/view/View;)V
    .locals 14

    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    sget-object v8, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->ICON_ANIMATION_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    iget v9, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    if-ne v9, v2, :cond_0

    iget v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    if-eq v10, v3, :cond_1

    :cond_0
    if-ne v9, v3, :cond_2

    iget v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    if-ne v10, v2, :cond_2

    :cond_1
    move v10, v3

    goto :goto_0

    :cond_2
    move v10, v7

    :goto_0
    if-ne v9, v2, :cond_3

    iget v11, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    if-ne v11, v2, :cond_3

    move v11, v3

    goto :goto_1

    :cond_3
    move v11, v7

    :goto_1
    iget-boolean v12, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-nez v12, :cond_7

    if-nez v10, :cond_7

    if-nez v11, :cond_7

    iget-boolean v10, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->skipNextAnimation:Z

    if-nez v10, :cond_7

    iget-boolean v10, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justAdded:Z

    if-eqz v10, :cond_6

    iget v10, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    cmpg-float v10, v10, v5

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-super {p0, v0}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->applyToView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v0, v2, v7, v6}, Lcom/android/systemui/statusbar/StatusBarIconView;->setVisibleState(IZLcom/android/systemui/statusbar/phone/NotificationIconContainer$$ExternalSyntheticLambda0;)V

    sget-object v8, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->ADD_ICON_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    :cond_5
    :goto_2
    move v9, v3

    goto :goto_4

    :cond_6
    :goto_3
    iget v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    if-ne v10, v9, :cond_5

    iget v9, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    if-ltz v9, :cond_7

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    iget v10, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    if-lt v9, v10, :cond_7

    goto :goto_2

    :cond_7
    move v9, v7

    :goto_4
    iget v10, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColor:I

    iget v11, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColorDoze:I

    iget v12, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    invoke-static {v10, v11, v12}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v10

    invoke-virtual {v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getBgColor()I

    move-result v11

    invoke-virtual {v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getDotColor()I

    move-result v12

    iget-object v13, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

    invoke-static {v0, v13}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->isGrayscale(Landroid/widget/ImageView;Lcom/android/internal/util/ContrastColorUtil;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_8
    move v10, v7

    :goto_5
    iget v13, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    iput v13, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mDarkAmount:F

    iput v11, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mCirclePaintColor:I

    iput v12, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mCustomDotColor:I

    invoke-virtual {v0, v10}, Lcom/android/systemui/statusbar/StatusBarIconView;->setStaticDrawableColor(I)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDecorColor()V

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    iget-boolean v10, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-eqz v10, :cond_9

    iget v10, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    invoke-virtual {v0, v10, v7, v6}, Lcom/android/systemui/statusbar/StatusBarIconView;->setVisibleState(IZLcom/android/systemui/statusbar/phone/NotificationIconContainer$$ExternalSyntheticLambda0;)V

    iget v10, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    invoke-virtual {v0, v10}, Lcom/android/systemui/statusbar/StatusBarIconView;->setIconAppearAmount(F)V

    goto :goto_7

    :cond_9
    iget v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    iget v11, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    if-ne v10, v11, :cond_d

    iget-object v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mIconAppearAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_a
    iget v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    if-nez v10, :cond_b

    move v10, v1

    goto :goto_6

    :cond_b
    move v10, v5

    :goto_6
    if-eqz v9, :cond_c

    iget v11, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mIconAppearAmount:F

    cmpl-float v12, v10, v11

    if-eqz v12, :cond_e

    sget-object v12, Lcom/android/systemui/statusbar/StatusBarIconView;->ICON_APPEAR_AMOUNT:Lcom/android/systemui/statusbar/StatusBarIconView$1;

    new-array v13, v2, [F

    aput v11, v13, v7

    aput v10, v13, v3

    invoke-static {v0, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iput-object v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mIconAppearAnimator:Landroid/animation/ObjectAnimator;

    sget-object v11, Lcom/android/app/animation/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v10, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mIconAppearAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v11, 0x64

    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mIconAppearAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v10}, Lcom/android/systemui/statusbar/StatusBarIconView;->setIconAppearAmount(F)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v11, v9, v6}, Lcom/android/systemui/statusbar/StatusBarIconView;->setVisibleState(IZLcom/android/systemui/statusbar/phone/NotificationIconContainer$$ExternalSyntheticLambda0;)V

    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->view:Landroid/view/View;

    if-eqz v9, :cond_f

    invoke-virtual {p0, v0, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;)V

    goto :goto_8

    :cond_f
    invoke-super {p0, v0}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->applyToView(Landroid/view/View;)V

    :cond_10
    :goto_8
    instance-of v0, p1, Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    if-eqz v0, :cond_21

    move-object v0, p1

    check-cast v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    sget-object v8, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->ICON_ANIMATION_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    iget v9, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    if-ne v9, v2, :cond_11

    iget v10, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    if-eq v10, v3, :cond_12

    :cond_11
    if-ne v9, v3, :cond_13

    iget v10, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    if-ne v10, v2, :cond_13

    :cond_12
    move v10, v3

    goto :goto_9

    :cond_13
    move v10, v7

    :goto_9
    if-ne v9, v2, :cond_14

    iget v11, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    if-ne v11, v2, :cond_14

    move v11, v3

    goto :goto_a

    :cond_14
    move v11, v7

    :goto_a
    iget-boolean v12, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-nez v12, :cond_18

    if-nez v10, :cond_18

    if-nez v11, :cond_18

    iget-boolean v10, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justAdded:Z

    if-eqz v10, :cond_17

    iget v10, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    cmpg-float v10, v10, v5

    if-nez v10, :cond_15

    goto :goto_c

    :cond_15
    invoke-super {p0, v0}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->applyToView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v0, v2, v7}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->setVisibleState(IZ)V

    sget-object v8, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->ADD_ICON_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    :cond_16
    :goto_b
    move v2, v3

    goto :goto_d

    :cond_17
    :goto_c
    iget v2, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    if-ne v2, v9, :cond_16

    iget v2, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    if-ltz v2, :cond_18

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget v9, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    if-lt v2, v9, :cond_18

    goto :goto_b

    :cond_18
    move v2, v7

    :goto_d
    iget v9, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColor:I

    iget v10, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColorDoze:I

    iget v11, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    invoke-static {v9, v10, v11}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v9

    iget v10, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconColor:I

    if-eq v10, v9, :cond_19

    move v10, v3

    goto :goto_e

    :cond_19
    move v10, v7

    :goto_e
    iput v9, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconColor:I

    if-eqz v10, :cond_1a

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->updateColors()V

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1a
    invoke-virtual {v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getBgColor()I

    move-result v9

    iget v10, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->bgColor:I

    if-eq v10, v9, :cond_1b

    goto :goto_f

    :cond_1b
    move v3, v7

    :goto_f
    iput v9, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->bgColor:I

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->updateColors()V

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1c
    iget-boolean v3, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-eqz v3, :cond_1d

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    invoke-virtual {v0, v1, v7}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->setVisibleState(IZ)V

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->setIconAppearAmount(F)V

    goto :goto_11

    :cond_1d
    iget v3, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    iget v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    if-ne v3, v4, :cond_1f

    if-nez v3, :cond_1e

    goto :goto_10

    :cond_1e
    move v1, v5

    :goto_10
    invoke-virtual {v0, v1, v2, v6}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->setIocnAppearAmount(FZLcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v0, v4, v2}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->setVisibleState(IZ)V

    :goto_11
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->view:Landroid/view/View;

    if-eqz v2, :cond_20

    invoke-virtual {p0, v0, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;)V

    goto :goto_12

    :cond_20
    invoke-super {p0, v0}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->applyToView(Landroid/view/View;)V

    :cond_21
    :goto_12
    iput-boolean v7, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justAdded:Z

    iput-boolean v7, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justReplaced:Z

    iput-boolean v7, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->skipNextAnimation:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->view:Landroid/view/View;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justAdded:Z

    iget-boolean v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justReplaced:Z

    iget-boolean v5, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->skipNextAnimation:Z

    iget p0, p0, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mZTranslation:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "View: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n        IconState(iconAppearAmount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visibleState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", justAdded="

    const-string v1, ", justReplaced="

    invoke-static {v6, v2, v0, v3, v1}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", skipNextAnimation="

    const-string v1, ", zTranslation="

    invoke-static {v6, v4, v0, v5, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v0, v6}, Landroidx/compose/foundation/shape/DpCornerSize$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
