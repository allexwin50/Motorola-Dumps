.class public final Lcom/android/keyguard/EmergencyButtonController$3;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/keyguard/EmergencyButtonController;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/EmergencyButtonController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/EmergencyButtonController$3;->this$0:Lcom/android/keyguard/EmergencyButtonController;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfo(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/keyguard/EmergencyButtonController$3;->this$0:Lcom/android/keyguard/EmergencyButtonController;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/keyguard/EmergencyButtonController;->mIsCellAvailable:Z

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "EmergencyButton"

    const-string/jumbo v0, "requestCellInfoUpdate.onCellInfo is null or empty"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/keyguard/EmergencyButtonController$3;->this$0:Lcom/android/keyguard/EmergencyButtonController;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/keyguard/EmergencyButtonController;->mIsCellAvailable:Z

    :goto_1
    iget-object p0, p0, Lcom/android/keyguard/EmergencyButtonController$3;->this$0:Lcom/android/keyguard/EmergencyButtonController;

    invoke-virtual {p0}, Lcom/android/keyguard/EmergencyButtonController;->updateEmergencyCallButton()V

    return-void
.end method
