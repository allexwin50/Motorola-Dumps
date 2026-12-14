.class public final synthetic Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/freeform/FreeformSettingsManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/freeform/FreeformSettingsManager;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/freeform/FreeformSettingsManager$SettingsChangeListener;

    invoke-interface {v1}, Lcom/motorola/freeform/FreeformSettingsManager$SettingsChangeListener;->onFreeformAllowPackageChange()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/freeform/FreeformSettingsManager$SettingsChangeListener;

    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-interface {v1, v2}, Lcom/motorola/freeform/FreeformSettingsManager$SettingsChangeListener;->onStateChanged(Lcom/motorola/freeform/FreeformSettingsManager$State;)V

    goto :goto_2

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->isPackageAvailable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPackageAvailable:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "touch_gesture_enable"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillGestureEnabled:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "gesture_vibration_enable"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mVibrationEnabled:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "shortcuts_panel_status_expanded"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "swipe_in_enable"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mSwipeInEnabled:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "freeform_hun_enable"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mHunFreeformEnabled:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "edgepill_x_position"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->getFeatureIntValue(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "edgepill_y_position"

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->getDefaultYPosition()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->getFeatureIntValue(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "double_tap_powerkey_enable"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsDoubleTapPowerEnabled:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "pill_is_moving"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPillMoving:Z

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->updateAllowPackages()V

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const-string v1, "in_tutorial_mode"

    invoke-virtual {p0, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->isGameModeEnabled()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInGameMode:Z

    sget-boolean v0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "FreeformSettingsManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateAllSettings: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; mAllowList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->notifySettingsChanged()V

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->notifyAllowPackagesChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
