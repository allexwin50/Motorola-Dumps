.class public abstract Lcom/android/systemui/charging/BaseChargingUi;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCurrentChargingAbility:I

.field public mCurrentLevel:I

.field public final mDesignedSuperPowerWatt:[I

.field public final mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

.field public mIsShowing:Z

.field public final mLargeScreen:Z

.field public mLastChargingAbility:I

.field public final mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final mOlderConfiguration:Landroid/content/res/Configuration;

.field public mScale:F

.field public final mUiStateListeners:Ljava/util/ArrayList;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mOlderConfiguration:Landroid/content/res/Configuration;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/BaseChargingUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    const-string/jumbo v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mWindowManager:Landroid/view/WindowManager;

    invoke-static {p1}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/ChargingResolutionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getScale()F

    move-result v2

    iput v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLargeScreen:Z

    const-class v3, Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/charging/MotoChargingManager;

    iget-object v3, v3, Lcom/android/systemui/charging/MotoChargingManager;->mDesignedWiredSuperPowerWatt:[I

    iput-object v3, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDesignedSuperPowerWatt:[I

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/16 v8, 0x488

    const/4 v9, -0x3

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/16 v7, 0x7ea

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v4, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const-string v3, "ChargeAnimationUI"

    invoke-virtual {v4, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->canOrientationChanged()Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x10

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    invoke-virtual {v2, v0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    sget-boolean p1, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "orientation: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1, v0, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public canOrientationChanged()Z
    .locals 0

    instance-of p0, p0, Lcom/android/systemui/charging/WiredChargingUi;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final checkOrientation(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mOlderConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mOlderConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onConfigurationChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v1, p1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->updateViewOrientation()V

    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mIsShowing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mIsShowing:Z

    iget-object v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;

    iget-object v2, v2, Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v2, v0}, Lcom/android/systemui/charging/MotoChargingManager;->dismissChargeUI(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean v0, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Touch outside dismiss"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->dismiss()V

    return p1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->getExtendShowTime()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return p1
.end method

.method public final getCliPhysicalPixel(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return p1
.end method

.method public abstract getCommonPageShowTime()I
.end method

.method public abstract getExtendShowTime()I
.end method

.method public abstract getLayoutId()I
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingUi;->checkOrientation(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public abstract onBatteryLevelChanged(I)V
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLargeScreen:Z

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->dismiss()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/charging/BaseChargingUi;->checkOrientation(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract onPowerChanged(II)V
.end method

.method public onWlcCapabilityChanged(I)V
    .locals 0

    return-void
.end method

.method public final show()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mIsShowing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mIsShowing:Z

    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->getCommonPageShowTime()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/view/WindowManager$InvalidDisplayException;->printStackTrace()V

    return-void
.end method

.method public final updateChargingAbility(I)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDesignedSuperPowerWatt:[I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda1;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    return-void

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    return-void

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    return-void
.end method

.method public updateViewOrientation()V
    .locals 0

    return-void
.end method
