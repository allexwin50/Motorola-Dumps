.class final Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;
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

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-direct {p1, p0, p2}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;-><init>(Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->label:I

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

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput v2, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->label:I

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->getAppToWebIntent(Landroid/app/ActivityManager$RunningTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    check-cast v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "DesktopModeWindowDecorViewModel"

    const-string v4, "Using DefaultWindowDecorationActions to switch to browser for task=%d using intent=%s"

    invoke-static {v3, v4, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, p1, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onOpenInBrowser(Landroid/content/Intent;I)V

    iget p1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, "Using DefaultWindowDecorationActions to close task=%d with forceKeepDesktop=%b"

    invoke-static {v3, v4, p1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mViewModel:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-virtual {p1, p0, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->closeTask(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Boolean;)V

    return-object v0
.end method
