.class public final synthetic Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$1;->$tmp0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->addTaskVanishedListener(Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->ALWAYS_SHOW_APP_TO_WEB_FIRST_RUN_PROMPT_FOR_TESTING:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->launcherAppsCallback:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;

    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;-><init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
