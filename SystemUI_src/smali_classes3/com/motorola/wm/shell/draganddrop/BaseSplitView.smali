.class public Lcom/motorola/wm/shell/draganddrop/BaseSplitView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAlphaAnimator:Landroid/view/ViewPropertyAnimator;

.field public final mAppIcon:Landroid/widget/ImageView;

.field public mBgColorAnimator:Landroid/animation/ValueAnimator;

.field public mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

.field public mHasDragFocus:Z

.field public final mHintView:Landroid/widget/TextView;

.field public mViewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e010f

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b03e6

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mAppIcon:Landroid/widget/ImageView;

    const p1, 0x7f0b03e7

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final animateLayoutToTarget(Ljava/lang/Runnable;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateDragFocus()V

    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return v2

    :cond_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getNonFocusViewColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getFocusedViewColor()I

    move-result v2

    invoke-virtual {p0, p0, v1, v2}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->animateViewRoundedCornerBgColor(Lcom/motorola/wm/shell/draganddrop/BaseSplitView;II)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0, p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->animateViewAlpha(Landroid/view/View;ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getFocusedViewColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getNonFocusViewColor()I

    move-result v3

    invoke-virtual {p0, p0, v1, v3}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->animateViewRoundedCornerBgColor(Lcom/motorola/wm/shell/draganddrop/BaseSplitView;II)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v2, p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->animateViewAlpha(Landroid/view/View;ZLjava/lang/Runnable;)V

    :goto_0
    return v0
.end method

.method public final animateViewAlpha(Landroid/view/View;ZLjava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mAlphaAnimator:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    mul-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;-><init>(I)V

    iput-object p3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mAlphaAnimator:Landroid/view/ViewPropertyAnimator;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/android/app/animation/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/android/app/animation/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mAlphaAnimator:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final animateViewRoundedCornerBgColor(Lcom/motorola/wm/shell/draganddrop/BaseSplitView;II)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mBgColorAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    invoke-static {v0}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, p2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    mul-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$6;

    invoke-direct {p2, p3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$6;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mBgColorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getFocusedViewColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0601a7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNonFocusViewColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0601a2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V
    .locals 4

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iput p2, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    iget-object p1, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-object p2, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getExpectedAppInfoSize()I

    move-result v1

    if-lt p2, v1, :cond_0

    iget-object p2, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p2, p3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->name:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->name:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14050a

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f140509

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iget-object p1, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-boolean p1, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDraggingFreeform:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mAppIcon:Landroid/widget/ImageView;

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateHintTextAppearance()V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SplitView(type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasDragFocus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hintView alpha:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateDragFocus()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    const/4 v3, 0x3

    if-eq v1, v2, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v3, 0x7

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iget v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iget v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    move v0, v2

    :cond_3
    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iget v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-ne v1, v4, :cond_5

    move v0, v2

    :cond_5
    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void

    :cond_6
    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iget v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-ne v1, v3, :cond_7

    move v0, v2

    :cond_7
    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void

    :cond_8
    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iget v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-ne v1, v2, :cond_9

    move v0, v2

    :cond_9
    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void
.end method

.method public updateHintTextAppearance()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    const v0, 0x7f150a0e

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public final updateLayoutToTarget()V
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateDragFocus()V

    iget-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getFocusedViewColor()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getNonFocusViewColor()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v2, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    invoke-static {v1}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->setRoundedCornerBackground(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method
