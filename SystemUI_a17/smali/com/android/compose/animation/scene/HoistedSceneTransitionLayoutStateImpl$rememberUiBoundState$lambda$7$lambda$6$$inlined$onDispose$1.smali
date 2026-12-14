.class public final Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$lambda$7$lambda$6$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic this$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$lambda$7$lambda$6$$inlined$onDispose$1;->this$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->_uiDelegate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
