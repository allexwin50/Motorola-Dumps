.class final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;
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
.field public final synthetic $it:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

.field public final synthetic $type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

.field I$0:I

.field I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->this$0:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;

    iput-object p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->$type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iput-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->$it:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->this$0:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;

    iget-object v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->$type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->$it:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->this$0:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->$type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->$it:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    iget-object v5, p1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->componentBuilder:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;

    iget-object p1, p1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->dispatcherContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Lcom/android/app/tracing/coroutines/TraceContextElementKt;->$r8$clinit:I

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    check-cast v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;->setScope:Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Visible;

    iget-object p1, v2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Visible;->parameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    iput-object p1, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;->setParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    invoke-virtual {v5}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;->build()Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->setOfScreenCaptureStartableBuilder()Ljava/util/Set;

    move-result-object v0

    iput-object v4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->I$0:I

    iput v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->I$1:I

    iput v3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor$initializeForType$2$1;->label:I

    sget-wide v7, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt;->startablesTimeout:J

    new-instance v9, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$$ExternalSyntheticLambda0;

    invoke-direct {v9, v3}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v6, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$startAll$3;

    invoke-direct {v6, v0, v4}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$startAll$3;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;-><init>(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-ne p0, v1, :cond_3

    move-object v0, p0

    :cond_3
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p1

    :cond_5
    return-object v0
.end method
