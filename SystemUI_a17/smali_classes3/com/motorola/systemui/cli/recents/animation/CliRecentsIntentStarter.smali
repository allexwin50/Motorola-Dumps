.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;


# static fields
.field public static _instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;


# instance fields
.field public context:Landroid/content/Context;

.field public isAnimating:Z

.field public pendingIntent:Landroid/app/PendingIntent;

.field public recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;


# virtual methods
.method public final innerStartRecentsActivity(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;Z)Z
    .locals 10

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->isAnimating:Z

    const/4 v1, 0x0

    const-string v2, "CliRecentsIntentStarter"

    if-eqz v0, :cond_0

    const-string p0, "startRecentsActivity: has a running animation, ignored."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-nez v3, :cond_1

    return v1

    :cond_1
    const-string v0, "com.android.systemui"

    if-eqz p2, :cond_2

    new-instance p2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {p2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.DEFAULT"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.motorola.systemui.cli.recents.view.CliKeyguardRecentsActivity"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.motorola.systemui.cli.navgesture.CliRecentsActivity"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :goto_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {p2, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, v4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;

    invoke-direct {v9, v4}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$innerStartRecentsActivity$runner$1;-><init>(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;)V

    :try_start_0
    const-string p1, "startRecentsTransition"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->pendingIntent:Landroid/app/PendingIntent;

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v8

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/android/wm/shell/recents/IRecentTasks;->startRecentsTransition(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;Landroid/window/WindowContainerTransaction;Landroid/app/IApplicationThread;Lcom/android/wm/shell/recents/IRecentsAnimationRunner;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Error starting recents via shell."

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final onRecentsAnimationCanceled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->isAnimating:Z

    return-void
.end method

.method public final onRecentsAnimationFinished()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->isAnimating:Z

    return-void
.end method

.method public final onRecentsAnimationStart(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->isAnimating:Z

    return-void
.end method
