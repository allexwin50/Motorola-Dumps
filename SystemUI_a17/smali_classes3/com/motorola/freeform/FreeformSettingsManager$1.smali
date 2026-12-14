.class public final Lcom/motorola/freeform/FreeformSettingsManager$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/freeform/FreeformSettingsManager;


# direct methods
.method public constructor <init>(Lcom/motorola/freeform/FreeformSettingsManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 12

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    sget-boolean p2, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz p2, :cond_1

    const-string p2, "FreeformSettingsManager"

    const-string v0, "onSettingsChange: "

    invoke-static {v0, p1, p2}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-string v0, "double_tap_powerkey_enable"

    const-string v1, "in_tutorial_mode"

    const-string v2, "shortcuts_panel_status_expanded"

    const-string v3, "pill_is_moving"

    const-string v4, "edgepill_x_position"

    const-string v5, "edgepill_y_position"

    const-string v6, "gesture_vibration_enable"

    const-string v7, "touch_gesture_enable"

    const-string v8, "freeform_hun_enable"

    const-string v9, "swipe_in_enable"

    const/4 v10, 0x0

    const/4 v11, -0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v11, 0xc

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v11, 0xb

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v11, 0xa

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v11, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string p2, "supported_packages"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v11, 0x8

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v11, 0x7

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v11, 0x6

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v11, 0x5

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v11, 0x4

    goto :goto_0

    :sswitch_9
    const-string p2, "game_mode_moto_action"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v11, 0x3

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    const/4 v11, 0x2

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v11, 0x1

    goto :goto_0

    :sswitch_c
    const-string p2, "game_mode_sidebar"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    move v11, v10

    :goto_0
    packed-switch v11, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v0}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsDoubleTapPowerEnabled:Z

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v1}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v2}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v3}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPillMoving:Z

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager;->updateAllowPackages()V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager;->notifyAllowPackagesChanged()V

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v10, v4}, Lcom/motorola/freeform/FreeformSettingsManager;->getFeatureIntValue(ILjava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    goto :goto_2

    :pswitch_6
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager;->getDefaultYPosition()I

    move-result v0

    invoke-virtual {p1, v0, v5}, Lcom/motorola/freeform/FreeformSettingsManager;->getFeatureIntValue(ILjava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    goto :goto_2

    :pswitch_7
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v6}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mVibrationEnabled:Z

    goto :goto_2

    :pswitch_8
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v7}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillGestureEnabled:Z

    goto :goto_2

    :pswitch_9
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v8}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mHunFreeformEnabled:Z

    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    iget-boolean p2, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mHunFreeformEnabled:Z

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager;->updateAllowPackages()V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager;->notifyAllowPackagesChanged()V

    goto :goto_2

    :pswitch_a
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1, v9}, Lcom/motorola/freeform/FreeformSettingsManager;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mSwipeInEnabled:Z

    goto :goto_2

    :pswitch_b
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    iget-object p2, p1, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager;->isGameModeEnabled()Z

    move-result p1

    iput-boolean p1, p2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInGameMode:Z

    :cond_10
    :goto_2
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$1;->this$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->notifySettingsChanged()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x677fd013 -> :sswitch_c
        -0x468d14e8 -> :sswitch_b
        -0x4140bb10 -> :sswitch_a
        -0x140426d7 -> :sswitch_9
        0x8833a39 -> :sswitch_8
        0x12ffa806 -> :sswitch_7
        0x1bd50998 -> :sswitch_6
        0x278b9879 -> :sswitch_5
        0x2a0e155e -> :sswitch_4
        0x37705d7d -> :sswitch_3
        0x3a3d8459 -> :sswitch_2
        0x583cac4a -> :sswitch_1
        0x736c981e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
