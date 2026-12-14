.class public final Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;
.super Landroid/telephony/TelephonyCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CarrierRoamingNtnListener;


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCarrierRoamingNtnModeChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    const-string v1, "onCarrierRoamingNtnModeChanged, isActive: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iput-boolean p1, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsState()V

    return-void
.end method
