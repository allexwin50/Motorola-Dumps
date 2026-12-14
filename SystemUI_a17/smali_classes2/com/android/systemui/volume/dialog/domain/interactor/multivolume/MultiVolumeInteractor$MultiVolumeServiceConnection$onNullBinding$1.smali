.class final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

.field public final synthetic this$1:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->this$1:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->this$1:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;->this$1:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->userId:I

    invoke-static {p1, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->access$unBindMultiVolumeService(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
