.class final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;
.super Ljava/lang/Object;
.source "TaskbarRecentAppsController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $force:Z

.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->$force:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 377
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getContext$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 378
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_ENABLED:Lcom/android/launcher3/ConstantItem;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getContext$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getRecentsTasks(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 380
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 384
    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getAppInfosFromRecentTasks(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 385
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$computeRecentAppsSignature(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)I

    move-result v1

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getLastRecentAppsSignature$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "recentApps: "

    filled-new-array {v4, v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 387
    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->$force:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getLastRecentAppsSignature$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)I

    move-result v2

    if-ne v1, v2, :cond_2

    return-void

    .line 390
    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$setLastRecentAppsSignature$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;I)V

    .line 391
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$setAllRecentAppInfos$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)V

    .line 392
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method
