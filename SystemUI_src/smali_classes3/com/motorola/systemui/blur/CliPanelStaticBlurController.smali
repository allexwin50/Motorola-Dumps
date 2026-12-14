.class public final Lcom/motorola/systemui/blur/CliPanelStaticBlurController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public blurTaskMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public blurTypeCallback:Lcom/motorola/systemui/blur/CliPanelStaticBlurController$blurTypeCallback$1;

.field public blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

.field public cliDisplayId:I

.field public cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

.field public cliPanelScrimView:Landroid/widget/ImageView;

.field public cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public context:Landroid/content/Context;

.field public coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public display:Landroid/view/Display;

.field public displayMetrics:Landroid/util/DisplayMetrics;

.field public imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public isSupportStatic:Z

.field public isTaskRunning:Z

.field public logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public mCliKeyguard:Landroid/view/View;

.field public mCliKeyguardBlurBg:Landroid/view/View;

.field public preProgress:F

.field public staticBlurStub:Landroid/view/ViewStub;

.field public staticBlurView:Landroid/widget/ImageView;

.field public staticBlurViewContainer:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->DEBUG:Z

    return-void
.end method

.method public static final access$createBlurBitmap(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "CliPanelStaticBlur"

    :try_start_0
    sget-object v1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->context:Landroid/content/Context;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0, p1, v1}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-boolean p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "fastBlur() finish"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "createBlurBitmap error: "

    invoke-static {p1, p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final access$getCurrentScreenshotBitmap(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->display:Landroid/view/Display;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->display:Landroid/view/Display;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliDisplayId:I

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    const v3, 0x3dcccccd    # 0.1f

    check-cast p0, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    invoke-virtual {p0, v2, v0, v4, v3}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureDisplay(ILandroid/graphics/Rect;ZF)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "CliPanelStaticBlur"

    const-string v0, "takeScreenshotInternal: Screenshot bitmap was null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final updateBlurState(ZF)V
    .locals 11

    iget-boolean v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->isSupportStatic:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->preProgress:F

    cmpg-float v1, v0, p2

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    iget-object v3, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    iget-object v5, v5, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v5, v5, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    iget-object v3, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v3, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    iget-object v6, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    iget-object v7, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v4

    :goto_3
    const-string v8, " progress: "

    const-string v9, " fromQS: "

    const-string v10, "cliPanelStaticBlurController preProgress: "

    invoke-static {v10, v0, v8, p2, v9}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " QSPanelVisible: "

    const-string v9, " NotificationShowing: "

    invoke-static {v0, p1, v8, v5, v9}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " visibility: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " alpha: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CliPanelStaticBlur"

    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    if-nez v0, :cond_6

    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    iget-object v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3, v2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->updateViewState(ZF)V

    return-void

    :cond_7
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v0

    :goto_5
    iget-object v0, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    invoke-virtual {p0, v3, v2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->updateViewState(ZF)V

    return-void

    :cond_9
    invoke-virtual {p0, v3, p2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->updateViewState(ZF)V

    return-void
.end method

.method public final updateBlurType(Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    iput-object v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurStub:Landroid/view/ViewStub;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_2

    const v1, 0x7f0b0291

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurStub:Landroid/view/ViewStub;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_4

    const v1, 0x7f0b0290

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_5

    const v1, 0x7f0b028f

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_6

    const v1, 0x7f0b028e

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliPanelScrimView:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->context:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iget v1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliDisplayId:I

    invoke-virtual {p1, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->display:Landroid/view/Display;

    const-class p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    const v1, 0x7f0b027b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->mCliKeyguard:Landroid/view/View;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    const v0, 0x7f0b027c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->mCliKeyguardBlurBg:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->mCliKeyguard:Landroid/view/View;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mCliKeyguard "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CliPanelStaticBlur"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateViewState(ZF)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    iget v1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->preProgress:F

    cmpg-float v2, v1, p2

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    cmpg-float p1, v1, v0

    if-nez p1, :cond_3

    cmpl-float p1, p2, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;-><init>(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_3
    invoke-static {p2}, Lcom/android/systemui/animation/ShadeInterpolation;->getNotificationScrimAlpha(F)F

    move-result p1

    iget-object v1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_4
    cmpl-float v0, p1, v0

    iget-object v1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-lez v0, :cond_5

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->mCliKeyguard:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    sub-float v2, v1, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->mCliKeyguardBlurBg:Landroid/view/View;

    if-eqz v0, :cond_8

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iput p2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->preProgress:F

    return-void
.end method
