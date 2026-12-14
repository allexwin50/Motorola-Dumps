.class public abstract Lcom/android/systemui/lifecycle/SnapshotViewBindingKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$getBindingRoot(Landroid/view/View;)Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;
    .locals 5

    const v0, 0x7f0b09ee

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->handler:Landroid/os/Handler;

    iput-object v3, v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->choreographer:Landroid/view/Choreographer;

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    new-instance v3, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->observer:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    new-instance v3, Landroidx/collection/MutableScatterSet;

    invoke-direct {v3}, Landroidx/collection/MutableScatterSet;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->invalidatedBindings:Landroidx/collection/MutableScatterSet;

    new-instance v3, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->onBindingChanged:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$$ExternalSyntheticLambda0;

    new-instance v3, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;->this$0:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;->frameCallback:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot$frameCallback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$bindingRoot$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$bindingRoot$1;->$newRoot:Lcom/android/systemui/lifecycle/SnapshotViewBindingRoot;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->start()V

    :cond_2
    return-object v1

    :cond_3
    const-string v0, " is not attached to a window"

    invoke-static {p0, v0}, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static setSnapshotBinding$default(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v0, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0b09ed

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/systemui/lifecycle/SnapshotViewBinding;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/systemui/lifecycle/SnapshotViewBinding;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p0}, Lcom/android/systemui/lifecycle/SnapshotViewBinding;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_1
    new-instance v2, Lcom/android/systemui/lifecycle/SnapshotViewBinding;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/lifecycle/SnapshotViewBinding;->performBind:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/android/systemui/lifecycle/SnapshotViewBinding;->onError:Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2, p0}, Lcom/android/systemui/lifecycle/SnapshotViewBinding;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    return-void
.end method
