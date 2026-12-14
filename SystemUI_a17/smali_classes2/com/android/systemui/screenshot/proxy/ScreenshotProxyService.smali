.class public final Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;
.super Landroidx/lifecycle/LifecycleService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final mBinder:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;

.field public final mMainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    iput-object p2, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->mMainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    check-cast p4, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;

    iget-object p1, p4, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;-><init>(Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;)V

    iput-object p1, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->mBinder:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBind: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenshotProxyService"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->mBinder:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;

    return-object p0
.end method
