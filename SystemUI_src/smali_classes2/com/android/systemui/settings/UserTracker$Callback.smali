.class public interface abstract Lcom/android/systemui/settings/UserTracker$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public onBeforeUserSwitching()V
    .locals 0

    .line 7
    return-void
.end method

.method public onBeforeUserSwitching(ILcom/android/systemui/settings/UserTrackerImpl$handleUserSwitching$$inlined$notifySubscribers$1$1;)V
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/settings/UserTracker$Callback;->onBeforeUserSwitching()V

    invoke-virtual {p2}, Lcom/android/systemui/settings/UserTrackerImpl$handleUserSwitching$$inlined$notifySubscribers$1$1;->run()V

    return-void
.end method

.method public onProfilesChanged(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public onUserChanged(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onUserChanging(I)V
    .locals 0

    .line 7
    return-void
.end method

.method public onUserChanging(ILandroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/systemui/settings/UserTracker$Callback;->onUserChanging(I)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
