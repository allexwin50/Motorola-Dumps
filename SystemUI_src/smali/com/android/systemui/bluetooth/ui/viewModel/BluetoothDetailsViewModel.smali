.class public final Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/qs/TileDetailsViewModel;


# instance fields
.field public detailsContentViewModel:Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel;

.field public onSettingsClick:Lcom/android/systemui/qs/tiles/BluetoothTile$$ExternalSyntheticLambda4;


# virtual methods
.method public final clickOnSettingsButton()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsViewModel;->onSettingsClick:Lcom/android/systemui/qs/tiles/BluetoothTile$$ExternalSyntheticLambda4;

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/BluetoothTile$$ExternalSyntheticLambda4;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getRequiresAsyncLoading()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsViewModel;->detailsContentViewModel:Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel;->subTitle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsViewModel;->detailsContentViewModel:Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel;->title$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
