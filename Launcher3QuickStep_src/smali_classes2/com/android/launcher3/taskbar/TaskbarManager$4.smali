.class Lcom/android/launcher3/taskbar/TaskbarManager$4;
.super Ljava/lang/Object;
.source "TaskbarManager.java"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field private mOldConfig:Landroid/content/res/Configuration;

.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManager;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->mOldConfig:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1000

    const-string v3, "TaskbarManager"

    invoke-static {v1, v2, v3, v0}, Lcom/android/launcher3/compat/TraceCompat;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskbarManager#mComponentCallbacks.onConfigurationChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    .line 338
    iget v0, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {v0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(I)Z

    move-result v0

    .line 339
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->mOldConfig:Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {v1}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(I)Z

    move-result v1

    .line 340
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmTaskbarActivityContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 341
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmTaskbarActivityContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 342
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isTablet: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    const-string v6, "null"

    if-eqz v2, :cond_1

    iget-boolean v7, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 342
    const-string v7, "TaskbarManager/onConfigurationChanged"

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v4}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmUserUnlocked(Lcom/android/launcher3/taskbar/TaskbarManager;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v1, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eq v0, v1, :cond_3

    .line 348
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;)V

    .line 350
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmUserUnlocked(Lcom/android/launcher3/taskbar/TaskbarManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 351
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    .line 353
    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->mOldConfig:Landroid/content/res/Configuration;

    if-eqz v3, :cond_5

    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    const-string v1, "onConfigurationChanged > "

    filled-new-array {v1, p1, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 353
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 355
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->mOldConfig:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    const v1, -0x20000df4

    and-int/2addr v1, v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_6

    .line 359
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->mOldConfig:Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    .line 360
    iget v4, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    if-ne v2, v4, :cond_6

    const v1, -0x20000ff4

    and-int/2addr v1, v0

    .line 366
    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ComponentCallbacks#onConfigurationChanged() configDiff="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-static {v1}, Lcom/android/launcher3/compat/ResConfigurationCompat;->configurationDiffToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 366
    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    if-nez v1, :cond_b

    .line 368
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmTaskbarActivityContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    .line 372
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$misTaskbarEnabled(Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 373
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$mdestroyExistingTaskbar(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_a

    .line 375
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$misTaskbarEnabled(Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 376
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_NAVBAR_UNIFICATION:Z

    .line 382
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz v0, :cond_9

    .line 380
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->recreateTaskbar()V

    goto :goto_2

    .line 382
    :cond_9
    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmTaskbarActivityContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateDeviceProfile(Lcom/android/launcher3/DeviceProfile;)V

    .line 385
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmTaskbarActivityContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onConfigurationChanged(I)V

    goto :goto_4

    .line 369
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->recreateTaskbar()V

    .line 388
    :goto_4
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->mOldConfig:Landroid/content/res/Configuration;

    .line 391
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmSharedState(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setTaskbarWasPinned(Z)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
