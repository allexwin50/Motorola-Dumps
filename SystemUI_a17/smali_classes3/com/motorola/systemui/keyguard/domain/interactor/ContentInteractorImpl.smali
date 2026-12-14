.class public final Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _carouselAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _contentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _shouldSuppressByMediaCard:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final carouselAlpha:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final contentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final extremeBatterySaverActive:Lkotlinx/coroutines/flow/Flow;

.field public final forceSmallClock:Lkotlinx/coroutines/flow/Flow;

.field public final isBypassEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isDozeAlwaysOn:Lkotlinx/coroutines/flow/Flow;

.field public final isMotoSpacesActive:Lkotlinx/coroutines/flow/Flow;

.field public final lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

.field public final lockscreenLeftAction:Lkotlinx/coroutines/flow/Flow;

.field public final lockscreenLeftBackground:Lkotlinx/coroutines/flow/Flow;

.field public final lockscreenRightAction:Lkotlinx/coroutines/flow/Flow;

.field public final lockscreenRightBackground:Lkotlinx/coroutines/flow/Flow;

.field public final lockscreenWallpaper:Lkotlinx/coroutines/flow/Flow;

.field public final lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final mediaShowing:Lkotlinx/coroutines/flow/Flow;

.field public final repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

.field public final shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/Flow;

.field public final supportWallpaperChanging:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_shouldSuppressByMediaCard:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_carouselAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->carouselAlpha:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenContentShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->supportWallpaperChanging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->supportWallpaperChanging:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->forceSmallClock:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->forceSmallClock:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->mediaShowing:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v2, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl$mediaShowing$1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->mediaShowing:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->extremeBatterySaverActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->extremeBatterySaverActive:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->isBypassEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->isBypassEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->isDozeAlwaysOn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->isDozeAlwaysOn:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenWallpaper:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenLeftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenLeftBackground:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenLeftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenLeftAction:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenRightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenRightBackground:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->lockscreenRightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenRightAction:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->isMotoSpacesActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->isMotoSpacesActive:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_contentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->contentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final setSupportWallpaperChanging(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_supportWallpaperChanging:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method
