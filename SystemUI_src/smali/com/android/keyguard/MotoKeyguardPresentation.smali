.class public final Lcom/android/keyguard/MotoKeyguardPresentation;
.super Landroid/app/Presentation;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mActivityTaskManager:Landroid/app/ActivityTaskManager;

.field public mAppStreamIconView:Landroid/widget/ImageView;

.field public mAppStreamLayout:Landroid/view/View;

.field public mAppStreamName:Landroid/widget/TextView;

.field public mBackToClock:Landroid/view/View;

.field public mBottomMessageArea:Landroid/widget/LinearLayout;

.field public mBottomMessageAreaHeight:I

.field public mBottomMessageMarginBottomDefault:I

.field public final mConfigurationChangedListener:Lcom/android/keyguard/MotoKeyguardPresentation$3;

.field public final mContext:Landroid/content/Context;

.field public mCurrentMode:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

.field public mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

.field public final mDisplay:Landroid/view/Display;

.field public mDozeScrimView:Landroid/view/View;

.field public mDozing:Z

.field public mFontScale:F

.field public mGetAppInfoCount:I

.field public final mGetAppInfoRunnable:Lcom/android/keyguard/MotoKeyguardPresentation$4;

.field public final mHandler:Landroid/os/Handler;

.field public mImeShown:Z

.field public final mIsAppSteamMode:Z

.field public mKeyguardClockContainer:Landroid/view/View;

.field public final mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field public mMessageTextView:Landroid/widget/TextView;

.field public mNewClockView:Lcom/android/keyguard/PtClockView;

.field public mOrientation:I

.field public final mPackageManager:Landroid/content/pm/PackageManager;

.field public mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

.field public mRootView:Landroid/widget/FrameLayout;

.field public final mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public final mScreenObserver:Lcom/android/keyguard/MotoKeyguardPresentation$1;

.field public mSecurityContainer:Landroid/widget/LinearLayout;

.field public mSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

.field public final mTaskStackListener:Lcom/android/keyguard/MotoKeyguardPresentation$5;

.field public mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/keyguard/MotoKeyguardPresentation;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;Landroid/view/Display;Z)V
    .locals 3

    invoke-virtual {p1, p3}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150701

    const/16 v2, 0x7d9

    invoke-direct {p0, v0, p3, v1, v2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/MotoKeyguardPresentation$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mScreenObserver:Lcom/android/keyguard/MotoKeyguardPresentation$1;

    sget-object v2, Lcom/android/keyguard/MotoKeyguardPresentation$Mode;->CLOCK:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    iput-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentMode:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    new-instance v2, Lcom/android/keyguard/MotoKeyguardPresentation$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/keyguard/MotoKeyguardPresentation$3;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mConfigurationChangedListener:Lcom/android/keyguard/MotoKeyguardPresentation$3;

    new-instance v2, Lcom/android/keyguard/MotoKeyguardPresentation$4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/keyguard/MotoKeyguardPresentation$4;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoRunnable:Lcom/android/keyguard/MotoKeyguardPresentation$4;

    new-instance v2, Lcom/android/keyguard/MotoKeyguardPresentation$5;

    invoke-direct {v2, p0}, Lcom/android/keyguard/MotoKeyguardPresentation$5;-><init>(Lcom/android/keyguard/MotoKeyguardPresentation;)V

    iput-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mTaskStackListener:Lcom/android/keyguard/MotoKeyguardPresentation$5;

    new-instance v2, Lcom/android/keyguard/MotoKeyguardPresentation$6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/keyguard/MotoKeyguardPresentation$6;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {p1, p3}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->setCancelable(Z)V

    iput-boolean p4, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozing:Z

    const-class p2, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iput-object p2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object p2, p2, Lcom/android/systemui/keyguard/Lifecycle;->mObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPackageManager:Landroid/content/pm/PackageManager;

    sget-object p2, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    invoke-static {p3}, Lcom/motorola/internal/app/MotoDesktopManager;->isAppStreamMode(Landroid/view/Display;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mIsAppSteamMode:Z

    const-string p2, "activity_task"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityTaskManager;

    iput-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mActivityTaskManager:Landroid/app/ActivityTaskManager;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Landroid/app/Presentation;->dismiss()V

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mRootView:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/android/keyguard/MotoKeyguardPresentation;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "MotoKeyguardPresentation"

    const-string/jumbo v2, "recycleLocalWallpaper"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoRunnable:Lcom/android/keyguard/MotoKeyguardPresentation$4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mScreenObserver:Lcom/android/keyguard/MotoKeyguardPresentation$1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Presentation;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mConfigurationChangedListener:Lcom/android/keyguard/MotoKeyguardPresentation$3;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isConfirmKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentMode:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    sget-object v1, Lcom/android/keyguard/MotoKeyguardPresentation$Mode;->CLOCK:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/android/keyguard/MotoKeyguardPresentation;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Presentation;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getAppSteamInfo()Landroid/content/pm/ApplicationInfo;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-interface {v1, v2}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfosOnDisplay(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/android/keyguard/MotoKeyguardPresentation$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return-object v2
.end method

.method public final getSecurityViewHeight()I
    .locals 4

    iget v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mFontScale:F

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {v0, v1}, Lcom/android/keyguard/PtDisplayFontUtils;->caculateMultiple(FLandroid/view/Display;)F

    move-result v0

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, Lcom/motorola/internal/app/MotoDesktopManager;->isMobileUiMode(Landroid/view/Display;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    sget-object v3, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {p0}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenHeight(Landroid/view/Display;)I

    move-result v2

    invoke-static {p0}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenWidth(Landroid/view/Display;)I

    move-result p0

    if-le v2, p0, :cond_1

    if-eqz v1, :cond_0

    int-to-float p0, v2

    const v1, 0x3f0a3d71    # 0.54f

    :goto_0
    mul-float/2addr p0, v1

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p0, v2

    const v1, 0x3f2e147b    # 0.68f

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v2, v3, :cond_5

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {p0}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenHeight(Landroid/view/Display;)I

    move-result v2

    invoke-static {p0}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenWidth(Landroid/view/Display;)I

    move-result p0

    if-le v2, p0, :cond_4

    if-eqz v1, :cond_3

    int-to-float p0, p0

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_3
    int-to-float p0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_4
    int-to-float p0, v2

    const v1, 0x3ed70a3d    # 0.42f

    goto :goto_0

    :cond_5
    const/4 p0, -0x2

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/app/Presentation;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Presentation;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result v0

    sget-object v1, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->None:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    const/4 v2, 0x4

    const/4 v3, 0x3

    sget-object v4, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockPatternUtils;->getScLockCredentialType()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

    iget-object v5, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v5, v5, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v5}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/android/keyguard/KeyguardSecurityModel;->getSecurityMode(I)Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    sget-boolean v0, Lcom/android/keyguard/MotoKeyguardPresentation;->DEBUG:Z

    const-string v5, "MotoKeyguardPresentation"

    if-eqz v0, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RDP: onAttachedToWindow: securityMode="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v6, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, -0x1

    if-eq v6, v7, :cond_7

    if-eq v6, v3, :cond_6

    if-eq v6, v2, :cond_5

    move v2, v8

    goto :goto_1

    :cond_5
    const v2, 0x7f0e016f

    goto :goto_1

    :cond_6
    const v2, 0x7f0e016d

    goto :goto_1

    :cond_7
    const v2, 0x7f0e016e

    :goto_1
    const/4 v3, 0x0

    if-eq v2, v8, :cond_9

    invoke-virtual {p0}, Landroid/app/Presentation;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/PtKgSecurityView;

    iput-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {v1, p0}, Lcom/android/keyguard/PtKgSecurityView;->setKpMessageUpdateListener(Lcom/android/keyguard/MotoKeyguardPresentation;)V

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/keyguard/MotoKeyguardPresentation;->getSecurityViewHeight()I

    move-result v1

    if-eqz v0, :cond_8

    const-string v2, "mSecurityContainer height: "

    invoke-static {v1, v2, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {v2, v3, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v2, v1}, Lcom/android/keyguard/PtKgSecurityView;->onSizeChanged(II)V

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v1, v4, :cond_c

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {v1, p0}, Lcom/android/keyguard/PtKgSecurityView;->setImeWindowStatus(Lcom/android/keyguard/MotoKeyguardPresentation;)V

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    const-string/jumbo v2, "setClickToUnlockListen(false)"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    iget-object v6, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mRootView:Landroid/widget/FrameLayout;

    if-ne v2, v1, :cond_b

    new-instance v1, Lcom/android/keyguard/MotoKeyguardPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/MotoKeyguardPresentation$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_2
    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-eq v1, v4, :cond_d

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_d
    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {v1}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenHeight(Landroid/view/Display;)I

    move-result v1

    iget-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {v2}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenWidth(Landroid/view/Display;)I

    move-result v2

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "screenHeight="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  screenWidth="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBackToClock:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-le v1, v2, :cond_f

    div-int/lit8 v1, v2, 0xf

    div-int/lit8 v2, v2, 0xa

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_f
    div-int/lit8 v2, v1, 0x14

    div-int/lit8 v1, v1, 0xf

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_3
    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBackToClock:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mIsAppSteamMode:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mActivityTaskManager:Landroid/app/ActivityTaskManager;

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mTaskStackListener:Lcom/android/keyguard/MotoKeyguardPresentation$5;

    invoke-virtual {v0, p0}, Landroid/app/ActivityTaskManager;->registerTaskStackListener(Landroid/app/TaskStackListener;)V

    :cond_10
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getUserCanSkipBouncer(I)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b083b

    const/4 v3, 0x0

    const/16 v4, 0x8

    sget-object v5, Lcom/android/keyguard/MotoKeyguardPresentation$Mode;->CLOCK:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    if-ne v1, v2, :cond_2

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentMode:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    if-ne p1, v5, :cond_1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    sget-object v0, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->None:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-virtual {p1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->handleExternalAuthenticated(Landroid/view/Display;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamLayout:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mKeyguardClockContainer:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBackToClock:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {p1}, Lcom/android/keyguard/PtKgSecurityView;->showBouncer$1()V

    :goto_0
    sget-object p1, Lcom/android/keyguard/MotoKeyguardPresentation$Mode;->BOUNCER:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    iput-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentMode:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b012f

    if-ne p1, v0, :cond_4

    iput-object v5, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentMode:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    iget-boolean p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mIsAppSteamMode:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamLayout:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBackToClock:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mKeyguardClockContainer:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBackToClock:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {p0}, Lcom/android/keyguard/PtKgSecurityView;->showClock()V

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0164

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Presentation;->setContentView(Landroid/view/View;)V

    const-string p1, "MotoKeyguardPresentation"

    const/4 v0, -0x2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "immersive_mode_confirmations"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "confirmed"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    move-object v3, v1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error loading confirmations, value="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; throwable = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v4, "policy_control"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    if-eqz v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "immersive.preconfirms="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v1, ":immersive.preconfirms="

    invoke-static {v3, v1}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setImmersivePolicy Last policy value = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; policyValue = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v4, v1, v0}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_2
    const-class v0, Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardSecurityModel;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "desktop_font_size_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mFontScale:F

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotoKeyguardPresentation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->setTitle(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x700

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c0047

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, Landroid/view/WindowManager$LayoutParams;->userActivityTimeout:J

    invoke-virtual {p0}, Landroid/app/Presentation;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/internal/app/MotoDesktopManager;->isAppStreamMode(Landroid/view/Display;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Presentation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/internal/app/MotoDesktopManager;->isMobileUiMode(Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    :cond_5
    const v0, 0x7f0b083b

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mRootView:Landroid/widget/FrameLayout;

    const v0, 0x7f0b056c

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mKeyguardClockContainer:Landroid/view/View;

    const v0, 0x7f0b012f

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBackToClock:Landroid/view/View;

    const v0, 0x7f0b0874

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mMessageTextView:Landroid/widget/TextView;

    const v0, 0x7f0b03b1

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0b0873

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0b083c

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0377

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0b03c0

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozeScrimView:Landroid/view/View;

    const v0, 0x7f0b0194

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0361

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    const v0, 0x7f0b0775

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/PtClockView;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mNewClockView:Lcom/android/keyguard/PtClockView;

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBackToClock:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Presentation;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/WallpaperManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Landroid/app/WallpaperManager;->getBitmap(ZI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Get wallpaper from wallpaper manager by FLAG_DESKTOP is null."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v0, "Get wallpaper from wallpaper manager, but it is recycled."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_8

    :try_start_2
    iget-object v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mRootView:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_4
    const-string v0, "Can\'t load CLI wallpaper."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    const-class v0, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroid/view/Display;->getFlags()I

    move-result v0

    const/high16 v3, 0x400000

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozeScrimView:Landroid/view/View;

    iget-boolean v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozing:Z

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    move v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-boolean v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozing:Z

    invoke-virtual {p0, v0}, Lcom/android/keyguard/MotoKeyguardPresentation;->updateViewForDoze(Z)V

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c9e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageMarginBottomDefault:I

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/MotoKeyguardPresentation$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/MotoKeyguardPresentation$2;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7f0b00fb

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamLayout:Landroid/view/View;

    const v0, 0x7f0b00eb

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamIconView:Landroid/widget/ImageView;

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/keyguard/MotoKeyguardPresentation;->updateViewByDisplayMode()V

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mOrientation:I

    sget-boolean v0, Lcom/android/keyguard/MotoKeyguardPresentation;->DEBUG:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onCreate Orientation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mOrientation:I

    invoke-static {v0, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Landroid/app/Presentation;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mConfigurationChangedListener:Lcom/android/keyguard/MotoKeyguardPresentation$3;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/MotoKeyguardPresentation;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoKeyguardPresentation"

    const-string v1, "RDP: === onDetachedFromWindow ==="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mIsAppSteamMode:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mActivityTaskManager:Landroid/app/ActivityTaskManager;

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mTaskStackListener:Lcom/android/keyguard/MotoKeyguardPresentation$5;

    invoke-virtual {v0, p0}, Landroid/app/ActivityTaskManager;->unregisterTaskStackListener(Landroid/app/TaskStackListener;)V

    :cond_1
    return-void
.end method

.method public final updateViewByDisplayMode()V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mKeyguardClockContainer:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mIsAppSteamMode:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamLayout:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mIsAppSteamMode:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentMode:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    sget-object v4, Lcom/android/keyguard/MotoKeyguardPresentation$Mode;->CLOCK:Lcom/android/keyguard/MotoKeyguardPresentation$Mode;

    if-ne v1, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mIsAppSteamMode:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/keyguard/MotoKeyguardPresentation;->getAppSteamInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoRunnable:Lcom/android/keyguard/MotoKeyguardPresentation$4;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamIconView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    :cond_3
    return-void
.end method

.method public final updateViewForDoze(Z)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/MotoKeyguardPresentation;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "updateViewForDoze: new="

    const-string v1, "  old="

    invoke-static {v0, v1, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozing:Z

    const-string v2, "MotoKeyguardPresentation"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getFlags()I

    move-result v0

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iput-boolean p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozing:Z

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mNewClockView:Lcom/android/keyguard/PtClockView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozing:Z

    if-eq p1, v0, :cond_4

    iput-boolean p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozing:Z

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDozeScrimView:Landroid/view/View;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
