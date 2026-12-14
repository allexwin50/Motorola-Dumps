.class final Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;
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
.field public final synthetic $matcher:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;->Local:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;

    iput-object p1, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    iput-object p2, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->$matcher:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;

    sget-object v0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;->Local:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->$matcher:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;-><init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;->Local:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;

    iget-object p1, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    iget-object p1, p1, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->gestureRepository:Lcom/android/systemui/navigationbar/gestural/data/respository/GestureRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->$matcher:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;

    iput v3, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/android/systemui/navigationbar/gestural/data/respository/GestureRepositoryImpl;->removeGestureBlockedMatcher(Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
