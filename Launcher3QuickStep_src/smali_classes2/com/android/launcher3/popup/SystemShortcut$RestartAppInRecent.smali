.class public Lcom/android/launcher3/popup/SystemShortcut$RestartAppInRecent;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "SystemShortcut.java"


# instance fields
.field itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field task:Lcom/android/systemui/shared/recents/model/Task;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 6

    .line 286
    sget v1, Lcom/android/launcher3/R$drawable;->ic_refresh:I

    sget v2, Lcom/android/launcher3/R$string;->menu_restart_text:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 287
    iput-object v4, v0, Lcom/android/launcher3/popup/SystemShortcut$RestartAppInRecent;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 288
    iput-object p4, v0, Lcom/android/launcher3/popup/SystemShortcut$RestartAppInRecent;->task:Lcom/android/systemui/shared/recents/model/Task;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "task id : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut$RestartAppInRecent;->task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 295
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut$RestartAppInRecent;->task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->killAndRestart(Landroid/content/Context;IZ)V

    return-void
.end method
