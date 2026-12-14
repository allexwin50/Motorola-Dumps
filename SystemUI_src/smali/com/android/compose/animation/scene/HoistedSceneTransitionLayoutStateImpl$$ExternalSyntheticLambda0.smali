.class public final synthetic Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->_uiDelegate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "HoistedSceneTransitionLayoutState.uiDelegate was accessed before it was set. This means that the state was animated before it was bound to a UI."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
