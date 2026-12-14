.class public final synthetic Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

.field public synthetic f$1:Lcom/android/wifitrackerlib/WifiEntry;

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:Z

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:Z


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$1:Lcom/android/wifitrackerlib/WifiEntry;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iget-boolean v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$4:Z

    iget-boolean v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$5:Z

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$6:Z

    iput-object v1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mConnectedWifiEntry:Lcom/android/wifitrackerlib/WifiEntry;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    iput v6, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mWifiEntriesCount:I

    iput-boolean v3, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mHasMoreWifiEntries:Z

    invoke-virtual {v0, v4}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->updateDialog(Z)V

    if-eqz v5, :cond_2

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mShareWifiButton:Landroid/widget/Button;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mAdapter:Lcom/android/systemui/qs/tiles/dialog/InternetAdapter;

    iget v0, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mWifiEntriesCount:I

    iput-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetAdapter;->mWifiEntries:Ljava/util/List;

    iget v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetAdapter;->mMaxEntriesCount:I

    if-ge v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iput v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetAdapter;->mWifiEntriesCount:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
