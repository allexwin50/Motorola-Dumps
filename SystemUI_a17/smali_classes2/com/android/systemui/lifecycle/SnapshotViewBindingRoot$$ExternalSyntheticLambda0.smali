.class public final synthetic Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/lifecycle/SnapshotViewBinding;

    iget-object v0, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->invalidatedBindings:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->isFrameScheduled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->choreographer:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->frameCallback:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->isFrameScheduled:Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$sam$java_lang_Runnable$0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$sam$java_lang_Runnable$0;->function:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
