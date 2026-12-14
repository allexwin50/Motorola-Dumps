.class public final Lcom/android/systemui/statusbar/connectivity/MobileSignalController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/connectivity/MobileSignalController;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$4;->this$0:Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$4;->this$0:Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mImsDataState:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileState;->slotId:I

    sget-boolean v2, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->DEBUG:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UpdateVolteIcon dataState = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " slotId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImsIconController"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mImsStateController:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mDataState:Landroid/util/SparseArray;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    if-eq v0, v1, :cond_2

    iput v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsType()Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    :cond_2
    :goto_0
    return-void
.end method
