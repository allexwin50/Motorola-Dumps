.class final Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;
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
.field public final synthetic $action:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->this$0:Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->$action:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->this$0:Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->$action:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;-><init>(Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->this$0:Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;

    iget-object v1, p1, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;

    iget-object v1, v1, Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;->currentTileModel:Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    iget-object p1, p1, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mCurrentTileUser:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    new-instance v4, Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->$action:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    invoke-direct {v4, p1, v5, v1}, Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;-><init>(Landroid/os/UserHandle;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->this$0:Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileUserActionInteractor;

    iput-object v3, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileUserActionInteractor;->handleInput(Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
