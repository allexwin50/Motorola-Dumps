.class final Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $volume:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->this$0:Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;

    iput p2, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->$volume:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;

    iget-object v0, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->this$0:Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;

    iget p0, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->$volume:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;-><init>(Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->this$0:Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;

    iget-object p1, p1, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->audioVolumeInteractor:Lcom/android/settingslib/volume/domain/interactor/AudioVolumeInteractor;

    invoke-static {v3}, Lcom/android/settingslib/volume/shared/model/AudioStream;->constructor-impl(I)V

    invoke-virtual {p1, v3}, Lcom/android/settingslib/volume/domain/interactor/AudioVolumeInteractor;->getAudioStream-tLTdkI8(I)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput v5, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->label:I

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget v1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->$volume:I

    int-to-float v1, v1

    iget v5, p1, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->maxVolume:I

    iget p1, p1, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->minVolume:I

    sub-int/2addr v5, p1

    int-to-float p1, v5

    mul-float/2addr v1, p1

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->this$0:Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;

    iget-object v1, v1, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;->audioVolumeInteractor:Lcom/android/settingslib/volume/domain/interactor/AudioVolumeInteractor;

    invoke-static {v3}, Lcom/android/settingslib/volume/shared/model/AudioStream;->constructor-impl(I)V

    iput-object v2, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->I$0:I

    iput v4, p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl$setMusicStreamVolume$2;->label:I

    invoke-virtual {v1, v3, p1, p0}, Lcom/android/settingslib/volume/domain/interactor/AudioVolumeInteractor;->setVolume-ZdW0WiI(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
