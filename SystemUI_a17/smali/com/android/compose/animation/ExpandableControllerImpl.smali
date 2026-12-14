.class public final Lcom/android/compose/animation/ExpandableControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityControllerForDisposal:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

.field public animatorState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public borderStroke:Landroidx/compose/foundation/BorderStroke;

.field public boundsInComposeViewRoot$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public color:Lkotlin/jvm/functions/Function0;

.field public composeViewRoot:Landroid/view/View;

.field public contentColor:J

.field public currentComposeViewInOverlay$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public currentNodeInOverlay:Landroidx/compose/ui/node/DrawModifierNode;

.field public density:Landroidx/compose/ui/unit/Density;

.field public isAnimating$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public isComposed:Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;

.field public isDialogShowing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public overlay$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public shape:Landroidx/compose/ui/graphics/Shape;

.field public transitionDelegate:Lcom/android/compose/animation/TransitionDelegate;


# virtual methods
.method public final setBoundsInComposeViewRoot(Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/ExpandableControllerImpl;->boundsInComposeViewRoot$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
