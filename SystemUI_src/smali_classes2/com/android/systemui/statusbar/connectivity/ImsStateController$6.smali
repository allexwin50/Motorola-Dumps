.class public final Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;
.super Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-direct {p0}, Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesStatusChanged(Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;)V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCapabilitiesStatusChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilities:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void
.end method
