.class public final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final componentBuilder:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;

.field public final dispatcherContext:Lkotlin/coroutines/CoroutineContext;

.field public final getFrameDelay:Lkotlin/jvm/functions/Function0;

.field public final repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;

.field public final screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

.field public final screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;)V
    .locals 7

    .line 16
    new-instance v6, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;",
            "Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;",
            "Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;",
            "Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->dispatcherContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;

    iput-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->componentBuilder:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;

    iput-object p4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    iput-object p5, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iput-object p6, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->getFrameDelay:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initialize$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initialize$2;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
