.class public final Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl$1;->this$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;

    if-eqz p2, :cond_0

    const-string p1, "extra_is_waiting_for_result"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;->waitingForResult:Z

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl$1;->this$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;->waitingForResult:Z

    const-string p1, "extra_is_waiting_for_result"

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl$1;->this$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;

    iget-boolean v0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;->waitingForResult:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$ActivityControllerImpl;->activityFullyVisible:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
