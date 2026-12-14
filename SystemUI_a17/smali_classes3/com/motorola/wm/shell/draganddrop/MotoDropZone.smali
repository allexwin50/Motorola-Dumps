.class public abstract Lcom/motorola/wm/shell/draganddrop/MotoDropZone;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final sAccelerateDecelerateInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public final mAlphaAnimatorMap:Ljava/util/Map;

.field public mCommonAnimator:Landroid/animation/ValueAnimator;

.field public mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

.field public mDisplayRect:Landroid/graphics/Rect;

.field public mDividerHeight:I

.field public mDividerMargin:I

.field public mDividerTotalWidth:I

.field public mDividerWidth:I

.field public mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

.field public mInsets:Landroid/graphics/Insets;

.field public final mMoveAnimatorMap:Ljava/util/Map;

.field public final mResizeAnimatorMap:Ljava/util/Map;

.field public final mScaleAnimatorMap:Ljava/util/Map;

.field public mTag:Ljava/lang/String;

.field public mTargetType:I

.field public mZoneRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->sAccelerateDecelerateInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mAlphaAnimatorMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mMoveAnimatorMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mScaleAnimatorMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mResizeAnimatorMap:Ljava/util/Map;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    return-void
.end method

.method public static makeSureCallbackIsCalled(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static setViewPositionAndSize(Landroid/view/View;IIII)V
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public addFreeform()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e010d

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b03e1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/draganddrop/FreeformView;

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method

.method public animateEnterFreeform(Ljava/lang/Runnable;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const-wide/16 v6, 0x12c

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object p0, v3, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useDynamicBlur()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0c0079

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0601a5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->applyDynamicBackgroundBlurEffect(Landroid/view/View;IFI)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final animateLeaveFreeform()V
    .locals 6

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useDynamicBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract animateToTarget(ILjava/lang/Runnable;)V
.end method

.method public final animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mAlphaAnimatorMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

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

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide v1

    mul-long/2addr v1, p3

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;-><init>(I)V

    iput-object p5, p3, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/android/app/animation/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/android/app/animation/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mAlphaAnimatorMap:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final animateViewPosition(Landroid/view/View;IILjava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mMoveAnimatorMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-float p1, p3

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide p1

    const-wide/16 v0, 0x12c

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;-><init>(I)V

    iput-object p4, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final animateViewResize(Landroid/view/View;IIIILjava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mResizeAnimatorMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iput p2, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$1:I

    iput p3, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$2:I

    iput p4, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$3:I

    iput p5, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide p1

    const-wide/16 p3, 0x12c

    mul-long/2addr p1, p3

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;

    invoke-direct {p1, p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;-><init>(I)V

    iput-object p6, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mScaleAnimatorMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p2, p0, v0

    const/4 p2, 0x1

    aput p3, p0, p2

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide p1

    const-wide/16 v0, 0x12c

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;-><init>(I)V

    iput-object p4, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->sAccelerateDecelerateInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getFocusedViewHintText()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V
    .locals 1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    iput p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mInsets:Landroid/graphics/Insets;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->sProvider:Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070542

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070544

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getDividerTotalWidth(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerTotalWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070541

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerHeight:I

    return-void
.end method

.method public final makeSureVisibility()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public playDropAnimation(Landroid/view/SurfaceControl;Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;)V
    .locals 8

    sget-boolean p1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v0, "playDropAnimation"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayMargin:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, p1, v1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x1f4

    move-object v3, p0

    move-object v2, p0

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void
.end method

.method public final playEnterZoneAnimation()V
    .locals 9

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v1, "playEnterZoneAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget v2, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayMargin:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {p0, p0, v0, v1, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    const/4 v5, 0x1

    const-wide/16 v6, 0x12c

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void
.end method

.method public final updateAddThirdAppHintText(Landroid/widget/TextView;Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->name:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140508

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f140507

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
