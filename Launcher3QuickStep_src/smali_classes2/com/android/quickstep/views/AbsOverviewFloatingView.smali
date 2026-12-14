.class public abstract Lcom/android/quickstep/views/AbsOverviewFloatingView;
.super Landroid/widget/FrameLayout;
.source "AbsOverviewFloatingView.java"


# static fields
.field private static final BTN_SCALE_RATIO:F = 1.2f

.field public static final FREEFORM_WINDOW_TITLE:Ljava/lang/String; = "OverviewFreeform"

.field public static final KEY_HIDE_GESTURE_TIP:Ljava/lang/String; = "hide_gesture_tip"

.field public static final SMART_EYE_WINDOW_TITLE:Ljava/lang/String; = "OverviewSmartEye"


# instance fields
.field mAnimationPlayTimes:I

.field public mCenterOffset:I

.field public mContainerView:Landroid/widget/LinearLayout;

.field public mDragLayer:Landroid/widget/FrameLayout;

.field private mDragLayerSize:I

.field private mHover:Z

.field private mInitialBtnTrans:I

.field private mIsTablet:Z

.field private mLauncher:Lcom/android/launcher3/BaseDraggingActivity;

.field private mMarginBottom:I

.field private mShown:Z

.field private mTaskBarMarginBottom:I

.field private mTouchRegion:[I

.field protected mWindowAdded:Z

.field protected mWindowHeight:I

.field protected mWindowWidth:I


# direct methods
.method public static synthetic $r8$lambda$TZzH4RPJ0_-GDaKNxMYrXdSBF0I(Lcom/android/quickstep/views/AbsOverviewFloatingView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->lambda$getFinalLocation$0(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    .line 59
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    .line 87
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private getFinalLocation(Landroid/view/MotionEvent;)V
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    .line 196
    new-instance v0, Lcom/android/quickstep/views/AbsOverviewFloatingView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/AbsOverviewFloatingView;Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$getFinalLocation$0(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x2

    .line 197
    new-array v0, v0, [I

    .line 198
    iget-object v1, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mDragLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x1

    aget v1, v0, v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    .line 200
    iput-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    :cond_0
    return-void
.end method


# virtual methods
.method public addFreeFormView(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 243
    const-string p1, "OverviewFreeform"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->addViewToWindow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addSmartEyeView(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 249
    const-string p1, "OverviewSmartEye"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->addViewToWindow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addViewToWindow(Ljava/lang/String;)V
    .locals 4

    .line 212
    iget-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowAdded:Z

    if-eqz v0, :cond_0

    return-void

    .line 213
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 214
    invoke-virtual {p0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->createDefaultLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 215
    invoke-virtual {v1, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "add floating view to window "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 218
    :try_start_0
    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 219
    iput-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowAdded:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public createDefaultLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 226
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x208

    const/4 v5, -0x3

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v3, 0x7f9

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v1, 0x30

    .line 233
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 234
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 235
    iget v1, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowWidth:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 236
    iget p0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowHeight:I

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p0, 0x51

    .line 237
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object v0
.end method

.method public getTouchRegion()[I
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 4

    .line 91
    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mLauncher:Lcom/android/launcher3/BaseDraggingActivity;

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    iput-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mIsTablet:Z

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->freeform_btn_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->freeform_btn_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 99
    iget-boolean v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mIsTablet:Z

    if-eqz v2, :cond_1

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->freeform_btn_margin_bottom_tablet:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->freeform_btn_margin_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mMarginBottom:I

    .line 102
    iget-object v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mLauncher:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/DeviceProfile;->taskbarBottomMargin:I

    iput v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTaskBarMarginBottom:I

    add-int/2addr v0, v1

    .line 103
    iput v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mInitialBtnTrans:I

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->freeform_btn_hover_layer_size_height:I

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mDragLayerSize:I

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->freeform_window_width_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowWidth:I

    .line 107
    iget v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mMarginBottom:I

    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->freeform_window_height_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowHeight:I

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->center_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mCenterOffset:I

    .line 110
    invoke-virtual {p0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->resetInitialPos()V

    return-void
.end method

.method public isTouchOverView(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 128
    iget-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    return v1

    .line 129
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    aget v2, v2, v1

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 131
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    aget v2, v2, v1

    iget v4, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mDragLayerSize:I

    add-int/2addr v2, v4

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    aget v0, v0, v3

    iget p0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mDragLayerSize:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 122
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 123
    sget v0, Lcom/android/launcher3/R$id;->action_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mContainerView:Landroid/widget/LinearLayout;

    .line 124
    sget v0, Lcom/android/launcher3/R$id;->drag_layer:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mDragLayer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public abstract playIconAnimation()V
.end method

.method public removeViewFromWindow()V
    .locals 2

    .line 254
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 255
    iget-boolean v1, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowAdded:Z

    if-eqz v1, :cond_0

    .line 256
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mWindowAdded:Z

    :cond_0
    return-void
.end method

.method public resetInitialPos()V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTouchRegion:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/16 v0, 0x8

    .line 116
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 117
    iput-boolean v1, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mShown:Z

    return-void
.end method

.method public scale(FF)V
    .locals 3

    .line 149
    iget-object p0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mContainerView:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 150
    sget-object p1, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0x1f4

    .line 151
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 152
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public scaleDownIconView()V
    .locals 2

    .line 143
    iget-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mHover:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mHover:Z

    const v0, 0x3f99999a    # 1.2f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    invoke-virtual {p0, v0, v1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->scale(FF)V

    return-void
.end method

.method public scaleUpIconView()V
    .locals 2

    .line 136
    iget-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mHover:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mHover:Z

    .line 138
    sget-object v0, Lcom/android/launcher3/util/VibratorWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    sget-object v1, Lcom/android/launcher3/util/VibratorWrapper;->OVERVIEW_HAPTIC:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/VibratorWrapper;->vibrate(Landroid/os/VibrationEffect;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f99999a    # 1.2f

    .line 139
    invoke-virtual {p0, v0, v1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->scale(FF)V

    return-void
.end method

.method public slideInToShow(FLandroid/view/MotionEvent;Z)V
    .locals 2

    .line 156
    iget v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mInitialBtnTrans:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 157
    iget v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mMarginBottom:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mShown:Z

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mLauncher:Lcom/android/launcher3/BaseDraggingActivity;

    .line 159
    invoke-virtual {p3}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 161
    const-string p3, "navigation_bar_gesture_height"

    .line 162
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 161
    invoke-static {p3, v0}, Lcom/android/launcher3/testing/shared/ResourceUtils;->getNavbarSize(Ljava/lang/String;Landroid/content/res/Resources;)I

    move-result p3

    .line 163
    iget-boolean v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mIsTablet:Z

    if-eqz v0, :cond_1

    .line 164
    iget-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mLauncher:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-static {v0}, Lcom/android/launcher3/util/DisplayController;->isTaskbarAlwaysShow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mLauncher:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    add-int/2addr p3, v0

    .line 167
    :cond_0
    iget v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mMarginBottom:I

    sub-int/2addr v0, p3

    iget p3, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mTaskBarMarginBottom:I

    add-int/2addr v0, p3

    goto :goto_0

    .line 169
    :cond_1
    iget v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mMarginBottom:I

    sub-int/2addr v0, p3

    :goto_0
    const/4 p3, 0x0

    .line 171
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 p3, 0x1

    .line 172
    iput-boolean p3, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mShown:Z

    neg-int p3, v0

    int-to-float p3, p3

    .line 173
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 174
    sget-object p3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 175
    invoke-static {p0, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    const-wide/16 v0, 0xc8

    .line 176
    invoke-virtual {p3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 177
    new-instance v0, Lcom/android/quickstep/views/AbsOverviewFloatingView$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/AbsOverviewFloatingView$1;-><init>(Lcom/android/quickstep/views/AbsOverviewFloatingView;)V

    invoke-virtual {p3, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 183
    invoke-virtual {p3}, Landroid/animation/ObjectAnimator;->start()V

    .line 187
    :cond_2
    iget p3, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mMarginBottom:I

    neg-int p3, p3

    int-to-float p3, p3

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_3

    .line 188
    invoke-direct {p0, p2}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->getFinalLocation(Landroid/view/MotionEvent;)V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract triggerAction(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V
.end method
