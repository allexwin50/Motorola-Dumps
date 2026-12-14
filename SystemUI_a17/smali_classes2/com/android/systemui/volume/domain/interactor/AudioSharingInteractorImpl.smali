.class public final Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final audioSharingRepository:Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;

.field public final audioVolumeInteractor:Lcom/android/settingslib/volume/domain/interactor/AudioVolumeInteractor;

.field public final backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final isInAudioSharing:Lkotlinx/coroutines/flow/StateFlow;

.field public final volume:Lkotlinx/coroutines/flow/Flow;

.field public final volumeMax:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/android/settingslib/volume/domain/interactor/AudioVolumeInteractor;Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->audioVolumeInteractor:Lcom/android/settingslib/volume/domain/interactor/AudioVolumeInteractor;

    iput-object p4, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;

    invoke-interface {p4}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;->getInAudioSharing()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->isInAudioSharing:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p4}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;->getSecondaryGroupId()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p4}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;->getVolumeMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$volume$1;

    const/4 p4, 0x0

    const/4 v0, 0x3

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->volume:Lkotlinx/coroutines/flow/Flow;

    const/16 p1, 0xff

    iput p1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->volumeMax:I

    return-void
.end method


# virtual methods
.method public final audioSharingVolumeBarAvailable(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$audioSharingVolumeBarAvailable$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$audioSharingVolumeBarAvailable$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final handlePrimaryGroupChange()V
    .locals 3

    new-instance v0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$handlePrimaryGroupChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$handlePrimaryGroupChange$1;-><init>(Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final setStreamVolume(I)V
    .locals 2

    new-instance v0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setStreamVolume$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setStreamVolume$1;-><init>(Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
