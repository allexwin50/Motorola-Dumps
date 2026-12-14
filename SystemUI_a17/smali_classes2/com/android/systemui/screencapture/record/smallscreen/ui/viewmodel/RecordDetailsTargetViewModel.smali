.class public final Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public canChangeTarget$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public canShowTouches$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public interactor:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

.field public items$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public model$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public selectedAppLabel$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public selectedIndex$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public shouldShowAppSelector$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public warningMessageRes$delegate:Landroidx/compose/runtime/DerivedSnapshotState;


# virtual methods
.method public final getModel()Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->model$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
