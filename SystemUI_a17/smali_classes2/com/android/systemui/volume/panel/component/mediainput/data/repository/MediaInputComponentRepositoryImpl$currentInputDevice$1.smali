.class final Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->this$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->this$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;-><init>(Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$inputDeviceCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$inputDeviceCallback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->this$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;->inputRouteManager:Lcom/android/settingslib/media/InputRouteManager;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/media/InputRouteManager;->registerCallback(Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;)V

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->this$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;

    new-instance v2, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;

    iput-object p1, v2, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$inputDeviceCallback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;->label:I

    invoke-static {v2, p0}, Lcom/android/systemui/kairos/BuildScopeKt;->awaitClose(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method
