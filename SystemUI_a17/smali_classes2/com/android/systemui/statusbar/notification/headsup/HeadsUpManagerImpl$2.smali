.class public final Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/freeform/FreeformSettingsManager$SettingsChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;


# virtual methods
.method public final onFreeformAllowPackageChange()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$2;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->-$$Nest$mupdateFreeformAllowState(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;)V

    return-void
.end method

.method public final onStateChanged(Lcom/motorola/freeform/FreeformSettingsManager$State;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$2;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mFreeformSettings:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {v0}, Lcom/motorola/freeform/FreeformSettingsManager$State;->isHunFreeformEnabled()Z

    move-result v1

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager$State;->isHunFreeformEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mIsFirstUpdate:Z

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, p1}, Lcom/motorola/freeform/FreeformSettingsManager$State;->copyFrom(Lcom/motorola/freeform/FreeformSettingsManager$State;)V

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->-$$Nest$mupdateFreeformAllowState(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;)V

    :cond_2
    iput-boolean v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mIsFirstUpdate:Z

    return-void
.end method
