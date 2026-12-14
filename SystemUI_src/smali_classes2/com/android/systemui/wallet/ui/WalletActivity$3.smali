.class public final Lcom/android/systemui/wallet/ui/WalletActivity$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/wallet/ui/WalletActivity;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/wallet/ui/WalletActivity$3;->this$0:Lcom/android/systemui/wallet/ui/WalletActivity;

    iget-object v0, p1, Lcom/android/systemui/wallet/ui/WalletActivity;->cachedDisplayInfo:Landroid/view/DisplayInfo;

    iget v0, v0, Landroid/view/DisplayInfo;->rotation:I

    invoke-virtual {p1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/android/systemui/wallet/ui/WalletActivity;->cachedDisplayInfo:Landroid/view/DisplayInfo;

    invoke-virtual {v1, v2}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    iget-object p1, p1, Lcom/android/systemui/wallet/ui/WalletActivity;->cachedDisplayInfo:Landroid/view/DisplayInfo;

    iget p1, p1, Landroid/view/DisplayInfo;->rotation:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/wallet/ui/WalletActivity$3;->this$0:Lcom/android/systemui/wallet/ui/WalletActivity;

    iget-object v0, p1, Lcom/android/systemui/wallet/ui/WalletActivity;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/systemui/wallet/ui/WalletActivity;->mRequestFpRunnable:Lcom/android/systemui/wallet/ui/WalletActivity$2;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/systemui/wallet/ui/WalletActivity$3;->this$0:Lcom/android/systemui/wallet/ui/WalletActivity;

    iget-object p1, p0, Lcom/android/systemui/wallet/ui/WalletActivity;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/systemui/wallet/ui/WalletActivity;->mRequestFpRunnable:Lcom/android/systemui/wallet/ui/WalletActivity$2;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
