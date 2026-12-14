.class public final synthetic Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

.field public synthetic f$1:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, v0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->_uiDelegate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->_uiDelegate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$lambda$7$lambda$6$$inlined$onDispose$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$lambda$7$lambda$6$$inlined$onDispose$1;->this$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    const-string p0, "HoistedSceneTransitionLayoutState.rememberUiBoundState() can be called only once at a time. If you need to use HoistedSceneTransitionLayoutState with multiple different STLs, you need to call rememberUiBoundState() once yourself and pass the returned state to these STLs."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
