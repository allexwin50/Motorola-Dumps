.class public final Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkConnected:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iput-boolean p1, p2, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkConnected:Z

    :goto_1
    sget-boolean p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->DEBUG:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " onCapabilitiesChanged mIsNetworkConnected: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkConnected:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mPaused: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    const-string v0, "NetworkSpeedController"

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    iget-boolean p2, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkConnected:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mMainHandler:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;

    new-instance p2, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkConnected:Z

    sget-boolean p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "NetworkSpeedController"

    const-string p1, " onCapabilitiesChanged onLost. "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
