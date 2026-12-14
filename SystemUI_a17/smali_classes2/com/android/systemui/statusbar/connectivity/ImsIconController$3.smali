.class public final Lcom/android/systemui/statusbar/connectivity/ImsIconController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ImsIconController;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$3;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiEnabled:Z

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiConnected:Z

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiEnabled:Z

    iput-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiConnected:Z

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
