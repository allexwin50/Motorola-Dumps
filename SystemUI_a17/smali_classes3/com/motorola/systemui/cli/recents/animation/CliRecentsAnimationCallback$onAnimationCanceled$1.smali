.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $thumbnailDatas:Ljava/lang/Object;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;

    invoke-interface {v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;->onRecentsAnimationFinished()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;

    invoke-interface {v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;->onRecentsAnimationCanceled()V

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
