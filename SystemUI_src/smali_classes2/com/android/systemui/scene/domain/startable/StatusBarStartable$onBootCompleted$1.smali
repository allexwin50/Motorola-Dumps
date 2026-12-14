.class final Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;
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

.field public final synthetic this$0:Lcom/android/systemui/scene/domain/startable/StatusBarStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/domain/startable/StatusBarStartable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;->this$0:Lcom/android/systemui/scene/domain/startable/StatusBarStartable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;->this$0:Lcom/android/systemui/scene/domain/startable/StatusBarStartable;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;-><init>(Lcom/android/systemui/scene/domain/startable/StatusBarStartable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;->this$0:Lcom/android/systemui/scene/domain/startable/StatusBarStartable;

    iget-object v0, p1, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->statusBarService:Lcom/android/internal/statusbar/IStatusBarService;

    iget-object v1, p1, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->disableToken:Landroid/os/IBinder;

    iget-object p1, p1, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->applicationContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable$onBootCompleted$1;->this$0:Lcom/android/systemui/scene/domain/startable/StatusBarStartable;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/startable/StatusBarStartable;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result p0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p1, p0}, Lcom/android/internal/statusbar/IStatusBarService;->disableForUser(ILandroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "StatusBarStartable"

    const-string v0, "Failed to clear flags"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
