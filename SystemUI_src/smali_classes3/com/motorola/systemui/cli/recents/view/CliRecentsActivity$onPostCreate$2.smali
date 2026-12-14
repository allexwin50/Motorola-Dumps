.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->selectedTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->hideTutorial(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v0

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    sget-boolean v2, Lcom/motorola/systemui/cli/recents/utils/TaskUtils;->DEBUG:Z

    iget v2, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v3, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "switchCliDisplayMode: ["

    const-string v5, "] "

    invoke-static {v4, v2, v5, v3}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lcom/motorola/systemui/cli/recents/utils/TaskUtils;->DEBUG:Z

    if-eqz v3, :cond_2

    const-string v3, "TaskUtils"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    invoke-static {v1, p1, v0}, Lcom/motorola/systemui/cli/recents/utils/TaskUtils;->switchCliDisplayMode(IILandroid/app/ActivityOptions;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onPostCreate$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
