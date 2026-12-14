.class public final synthetic Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

.field public synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->launchingTask:Z

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-boolean v3, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const-string p1, "Launching task "

    const-string v1, " failed, going to home"

    const-string v2, "RecentsContainerView"

    invoke-static {p1, p0, v1, v2}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
