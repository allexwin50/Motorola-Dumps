.class final Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;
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
.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $overrideTransition:Z

.field public final synthetic $user:Landroid/os/UserHandle;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screenshot/ActionIntentExecutor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/ActionIntentExecutor;Landroid/content/Intent;Landroid/os/UserHandle;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->this$0:Lcom/android/systemui/screenshot/ActionIntentExecutor;

    iput-object p2, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$user:Landroid/os/UserHandle;

    iput-boolean p4, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$overrideTransition:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->this$0:Lcom/android/systemui/screenshot/ActionIntentExecutor;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$user:Landroid/os/UserHandle;

    iget-boolean v4, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$overrideTransition:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;-><init>(Lcom/android/systemui/screenshot/ActionIntentExecutor;Landroid/content/Intent;Landroid/os/UserHandle;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->this$0:Lcom/android/systemui/screenshot/ActionIntentExecutor;

    move p1, v2

    iget-object v2, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$user:Landroid/os/UserHandle;

    iget-boolean v4, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->$overrideTransition:Z

    iput p1, p0, Lcom/android/systemui/screenshot/ActionIntentExecutor$launchIntentAsync$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/android/systemui/screenshot/ActionIntentExecutor;->launchIntent(Landroid/content/Intent;Landroid/os/UserHandle;ZLandroid/app/ActivityOptions;Landroid/app/ExitTransitionCoordinator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
