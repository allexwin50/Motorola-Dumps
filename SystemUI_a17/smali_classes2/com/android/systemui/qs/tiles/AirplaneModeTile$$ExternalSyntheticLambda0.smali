.class public final synthetic Lcom/android/systemui/qs/tiles/AirplaneModeTile$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/AirplaneModeTile;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/AirplaneModeTile$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/AirplaneModeTile;

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/AirplaneModeTile$$ExternalSyntheticLambda0;->f$1:Z

    xor-int/lit8 v1, p0, 0x1

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->isAirplanemodeDialogEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lcom/android/systemui/qs/tiles/AirplaneModeTile;->mLazyConnectivityManager:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->setAirplaneMode(Z)V

    return-void
.end method
