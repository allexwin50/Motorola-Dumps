.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    sget-boolean v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2, v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showTask(IZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
