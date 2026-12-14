.class public final Lcom/android/systemui/charging/MotoChargingManager$11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# virtual methods
.method public final setWindowState(III)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$11;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mStatusBarStatus:Landroid/util/SparseArray;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
