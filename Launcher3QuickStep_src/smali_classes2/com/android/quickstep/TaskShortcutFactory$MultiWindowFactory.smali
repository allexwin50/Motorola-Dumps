.class public abstract Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;
.super Ljava/lang/Object;
.source "TaskShortcutFactory.java"

# interfaces
.implements Lcom/android/quickstep/TaskShortcutFactory;


# instance fields
.field private final mIconRes:I

.field private final mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

.field private final mTextRes:I


# direct methods
.method constructor <init>(IILcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput p1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->mIconRes:I

    .line 171
    iput p2, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->mTextRes:I

    .line 172
    iput-object p3, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    return-void
.end method


# virtual methods
.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Ljava/util/List;
    .locals 11

    .line 183
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    .line 184
    iget-boolean v1, v0, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SYSTEM_SHORTCUT_SPLIT_SCREEN_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    if-ne v1, v3, :cond_0

    return-object v2

    .line 187
    :cond_0
    move-object v7, p1

    check-cast v7, Lcom/android/launcher3/BaseDraggingActivity;

    iget-object p1, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->displayId:I

    invoke-virtual {p0, v7, p1}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->isAvailable(Lcom/android/launcher3/BaseDraggingActivity;I)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v2

    .line 190
    :cond_1
    new-instance v4, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;

    iget v5, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->mIconRes:I

    iget v6, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->mTextRes:I

    iget-object v10, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    move-object v9, p0

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;-><init>(IILcom/android/launcher3/BaseDraggingActivity;Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected abstract isAvailable(Lcom/android/launcher3/BaseDraggingActivity;I)Z
.end method

.method protected abstract makeLaunchOptions(Landroid/app/Activity;)Landroid/app/ActivityOptions;
.end method

.method protected abstract onActivityStarted(Lcom/android/launcher3/BaseDraggingActivity;)Z
.end method
