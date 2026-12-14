.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $freezeTaskList:Z

.field public final synthetic $r8$classId:I

.field public synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field public synthetic $updateNearView:Z

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$freezeTaskList:Z

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$updateNearView:Z

    sget-boolean v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->launchTask(Lcom/android/systemui/shared/recents/model/Task;ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$freezeTaskList:Z

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$updateNearView:Z

    sget-boolean v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->launchTask(Lcom/android/systemui/shared/recents/model/Task;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
