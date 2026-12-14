.class public final Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ALL_ANIM_STYLES:[I

.field public static final DEBUG:Z


# instance fields
.field public mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public final mContentObserver:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;

.field public final mContext:Landroid/content/Context;

.field public final mErrorAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

.field public final mFodAnimationStyleUri:Landroid/net/Uri;

.field public mIsViewAdded:Z

.field public mKeyguardMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final mMotoUdfpsAnimationViewSize:I

.field public final mScaningAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

.field public final mScaningLoopRunnable:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$$ExternalSyntheticLambda0;

.field public mStyle:I

.field public final mSuccessAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

.field public final mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->DEBUG:Z

    const v0, 0x10700d5

    const v1, 0x10700d3

    const v2, 0x10700d4

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->ALL_ANIM_STYLES:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/android/systemui/settings/UserTracker;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mStyle:I

    iput-boolean v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mIsViewAdded:Z

    new-instance v1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$1;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mKeyguardMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v2, "fod_animation_style"

    invoke-static {v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mFodAnimationStyleUri:Landroid/net/Uri;

    new-instance v3, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;

    invoke-direct {v3, p0, v1}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;-><init>(Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;Landroid/os/Handler;)V

    new-instance v1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$3;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    new-instance v4, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mScaningLoopRunnable:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$$ExternalSyntheticLambda0;

    new-instance v4, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    invoke-direct {v4, p0, v0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;-><init>(Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;I)V

    iput-object v4, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mScaningAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    new-instance v4, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;-><init>(Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;I)V

    iput-object v4, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mSuccessAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    new-instance v4, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;-><init>(Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;I)V

    iput-object v4, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mErrorAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    iput-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mContext:Landroid/content/Context;

    const-string v4, "window"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    iput-object v4, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0712e3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mMotoUdfpsAnimationViewSize:I

    const-class v4, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {v4}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object v4, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->getCurrentStyle()V

    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->loadCurrentStyleAnimation()V

    const v4, 0x7f0e042b

    const/4 v5, 0x0

    invoke-virtual {p2, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    iput-object p2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p2, -0x1

    invoke-virtual {p0, v2, v0, v3, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    check-cast p3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p3, v1, p0}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final addToWindow(Landroid/graphics/Rect;)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mIsViewAdded:Z

    const-string v1, "MotoUdfpsAnimationViewController"

    if-eqz v0, :cond_0

    const-string p0, "Moto Udfps Animation view already added"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "Add Moto Udfps Animation view."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d9

    invoke-direct {v0, v1}, Landroid/view/WindowManager$LayoutParams;-><init>(I)V

    const v1, 0x10338

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v2, 0x20000010

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const-string v1, "Moto Udfps Animation"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mMotoUdfpsAnimationViewSize:I

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    sub-int/2addr p1, v3

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    invoke-interface {p1, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mKeyguardMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {p1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mIsViewAdded:Z

    return-void
.end method

.method public final getCurrentStyle()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x2

    const-string v3, "fod_animation_style"

    invoke-static {v0, v3, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mStyle:I

    return-void
.end method

.method public final loadCurrentStyleAnimation()V
    .locals 8

    iget v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mStyle:I

    const-string v1, ". It is invalid."

    const-string v2, "MotoUdfpsAnimationViewController"

    if-ltz v0, :cond_6

    sget-object v3, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->ALL_ANIM_STYLES:[I

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget v0, v3, v0

    iget-object v3, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5, v3}, Landroid/util/SparseArray;-><init>(I)V

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v0, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mContext:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v0, :cond_2

    instance-of v3, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_2
    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_3
    if-eqz v2, :cond_4

    instance-of v0, v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mStyle ="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mStyle:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "loadCurrentStyleAnimation: mStyle ="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mStyle:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final stopAllStyleAnimations()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->stopScaningAnimation()V

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    sget-boolean v1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->DEBUG:Z

    const-string v2, "MotoUdfpsAnimationViewController"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object v3, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mSuccessAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    if-eqz v1, :cond_1

    const-string v0, "MotoUdfpsAnimation: stopSuccessAnimation"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "StopSuccessAnimation: mAuthSuccessDrawable is null"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object v3, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mErrorAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    if-eqz v1, :cond_2

    const-string p0, "MotoUdfpsAnimation: stopErrorAnimation"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    const-string p0, "StopErrorAnimation: mAuthErrorDrawable is null"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final stopScaningAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    const-string v1, "MotoUdfpsAnimationViewController"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object v2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mScaningAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    sget-boolean p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "MotoUdfpsAnimation: stopScaningAnimation"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const-string p0, "StopScaningAnimation: mAuthScaningDrawable is null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
