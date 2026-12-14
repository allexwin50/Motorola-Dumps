.class final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;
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
.field public final synthetic $serviceActive:Z

.field public final synthetic $userId:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public constructor <init>(ZLcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->$serviceActive:Z

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput p3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->$userId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;

    iget-boolean v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->$serviceActive:Z

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->$userId:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;-><init>(ZLcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->$serviceActive:Z

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->$userId:I

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->access$bindMultiVolumeService(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->access$unBindMultiVolumeService(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;I)V

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
