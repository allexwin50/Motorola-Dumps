.class public final Lcom/motorola/systemui/qs/PackageTileManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/qs/PackageTileManager;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    sget-boolean p1, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "PackageTileManager"

    const-string p2, "onUserChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager$1;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/qs/PackageTileManager;->startListening()V

    return-void
.end method

.method public final onUserChanging(I)V
    .locals 2

    sget-boolean p1, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    const-string v0, "PackageTileManager"

    if-eqz p1, :cond_0

    const-string v1, "onUserChanging"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager$1;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    if-eqz p1, :cond_1

    const-string v1, "stopListening"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const-string p1, "unregisterPackageReceiver"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    invoke-virtual {p1, v0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    :cond_3
    return-void
.end method
