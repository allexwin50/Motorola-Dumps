.class public final Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public audioSource$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public shouldShowFrontCamera$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public shouldShowTaps$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final getShouldShowFrontCamera()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;->shouldShowFrontCamera$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
