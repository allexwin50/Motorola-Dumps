.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    iput-boolean v0, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasEthernet:Z

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iget-boolean v0, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCanConfigWifi:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasEthernet:Z

    if-nez p1, :cond_0

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-virtual {p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->scanWifiAccessPoints()V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    invoke-virtual {p0, v1}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->updateDialog(Z)V

    :cond_2
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasEthernet:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->updateDialog(Z)V

    :cond_0
    return-void
.end method
