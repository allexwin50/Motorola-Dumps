.class public final Lcom/android/keyguard/KeyguardSimPinViewController$2;
.super Ljava/lang/Thread;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final mPin:Ljava/lang/String;

.field public final mSubId:I

.field public final synthetic this$0:Ljava/lang/Object;

.field public final synthetic this$0$1:Lcom/android/keyguard/KeyguardSimPinViewController;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/KeyguardSimPinViewController$4;I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->$r8$classId:I

    iput-object p1, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->this$0:Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/keyguard/KeyguardSimPinViewController$4;->this$0:Lcom/android/keyguard/KeyguardSimPinViewController;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/android/keyguard/KeyguardSimPinViewController$2;-><init>(Lcom/android/keyguard/KeyguardSimPinViewController;Ljava/lang/String;IB)V

    return-void
.end method

.method public constructor <init>(Lcom/android/keyguard/KeyguardSimPinViewController;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->$r8$classId:I

    .line 17
    iput-object p1, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->this$0:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/keyguard/KeyguardSimPinViewController$2;-><init>(Lcom/android/keyguard/KeyguardSimPinViewController;Ljava/lang/String;IB)V

    return-void
.end method

.method public constructor <init>(Lcom/android/keyguard/KeyguardSimPinViewController;Ljava/lang/String;IB)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->this$0$1:Lcom/android/keyguard/KeyguardSimPinViewController;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 15
    iput-object p2, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->mPin:Ljava/lang/String;

    .line 16
    iput p3, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->mSubId:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->this$0$1:Lcom/android/keyguard/KeyguardSimPinViewController;

    iget v1, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->mSubId:I

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSimPinViewController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    const-string v1, "KeyguardSimPinView"

    if-nez v0, :cond_0

    const-string p0, "Null telephonyManager, cannot validate SimPin"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->mPin:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/telephony/TelephonyManager;->supplyIccLockPin(Ljava/lang/String;)Landroid/telephony/PinResult;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/PinResult;->toString()Ljava/lang/String;

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSimPinViewController$2;->this$0$1:Lcom/android/keyguard/KeyguardSimPinViewController;

    iget-object v2, v2, Lcom/android/keyguard/KeyguardSimPinViewController;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/keyguard/KeyguardSimPinViewController$CheckSimPin$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/keyguard/KeyguardSimPinViewController$CheckSimPin$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardSimPinViewController$2;

    iput-object v0, v3, Lcom/android/keyguard/KeyguardSimPinViewController$CheckSimPin$$ExternalSyntheticLambda0;->f$1:Landroid/telephony/PinResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Error calling supplyIccLockPin"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
