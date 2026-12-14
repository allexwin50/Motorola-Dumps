.class public final Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;


# virtual methods
.method public final doFrame(J)V
    .locals 0

    const/4 p1, 0x0

    :try_start_0
    iget-object p2, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;->this$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    invoke-static {p2}, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->access$bindInvalidatedBindings(Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;->this$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    iput-boolean p1, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->isFrameScheduled:Z

    return-void

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;->this$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    iput-boolean p1, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->isFrameScheduled:Z

    throw p2
.end method
