.class public final Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxy;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final controller:Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxy;->controller:Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxy;->controller:Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController;

    iget-object v1, v0, Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController;->appFunctionManager:Landroid/app/appfunctions/AppFunctionManager;

    const-string v2, "AppFunctionExecutorProxy"

    if-nez v1, :cond_0

    const-string p1, "AppFunctionManager unavailable, unable to fulfill request"

    invoke-static {v2, p1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v1, "EXTRA_EXECUTE_APP_FUNCTION_REQUEST"

    const-class v3, Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    const-string v3, "EXTRA_LAUNCH_PENDING_INTENT_FROM_RESPONSE"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez v1, :cond_1

    const-string p1, "Unable to retrieve ExecuteAppFunctionRequest"

    invoke-static {v2, p1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController;->appFunctionManager:Landroid/app/appfunctions/AppFunctionManager;

    iget-object v0, v0, Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController;->callbackExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v4, Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController$parseAppFuncAndExecute$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, Lcom/android/systemui/appfunctions/trampoline/AppFunctionExecutorProxyController$parseAppFuncAndExecute$1;->$launchPendingIntent:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/app/appfunctions/AppFunctionManager;->executeAppFunction(Landroid/app/appfunctions/ExecuteAppFunctionRequest;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
