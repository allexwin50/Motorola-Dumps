.class Lcom/android/quickstep/TaskShortcutFactory$4;
.super Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;
.source "TaskShortcutFactory.java"


# instance fields
.field mTask:Lcom/android/systemui/shared/recents/model/Task;


# direct methods
.method constructor <init>(IILcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V
    .locals 0

    .line 492
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;-><init>(IILcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    return-void
.end method


# virtual methods
.method public filterShortcuts(Z)Z
    .locals 0

    return p1
.end method

.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Ljava/util/List;
    .locals 1

    .line 499
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$4;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 500
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected isAvailable(Lcom/android/launcher3/BaseDraggingActivity;I)Z
    .locals 0

    .line 505
    iget-object p0, p0, Lcom/android/quickstep/TaskShortcutFactory$4;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p1, p0}, Lcom/android/launcher3/Utilities;->isSupportFreeform(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 506
    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 507
    invoke-static {}, Lcom/android/launcher3/Utilities;->isJapanCarrierBuild()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected makeLaunchOptions(Landroid/app/Activity;)Landroid/app/ActivityOptions;
    .locals 0

    .line 512
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    .line 513
    const-string p1, "FLAG_INHERITABLE_MOTO_GLOBAL_FREEFORM"

    invoke-static {p0, p1}, Lcom/android/launcher3/Utilities;->addMotoFlag(Landroid/app/ActivityOptions;Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 514
    invoke-static {p0, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setLaunchWindowingMode(Landroid/app/ActivityOptions;I)V

    return-object p0
.end method

.method protected onActivityStarted(Lcom/android/launcher3/BaseDraggingActivity;)Z
    .locals 0

    .line 520
    invoke-virtual {p1}, Lcom/android/launcher3/BaseDraggingActivity;->returnToHomescreen()V

    const/4 p0, 0x1

    return p0
.end method
