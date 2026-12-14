.class public final Lcom/android/keyguard/KeyguardSimPukViewController$2;
.super Ljava/lang/Thread;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final mPin:Ljava/lang/String;

.field public final mPuk:Ljava/lang/String;

.field public final mSubId:I

.field public final synthetic this$0:Ljava/lang/Object;

.field public final synthetic this$0$1:Lcom/android/keyguard/KeyguardSimPukViewController;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/KeyguardSimPukViewController$4;I)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->$r8$classId:I

    iput-object p1, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    iget-object v2, p1, Lcom/android/keyguard/KeyguardSimPukViewController$4;->this$0:Lcom/android/keyguard/KeyguardSimPukViewController;

    const/4 v6, 0x0

    const-string v3, ""

    move-object v4, v3

    move-object v1, p0

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/keyguard/KeyguardSimPukViewController$2;-><init>(Lcom/android/keyguard/KeyguardSimPukViewController;Ljava/lang/String;Ljava/lang/String;IB)V

    return-void
.end method

.method public constructor <init>(Lcom/android/keyguard/KeyguardSimPukViewController;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->$r8$classId:I

    .line 21
    iput-object p1, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/keyguard/KeyguardSimPukViewController$2;-><init>(Lcom/android/keyguard/KeyguardSimPukViewController;Ljava/lang/String;Ljava/lang/String;IB)V

    return-void
.end method

.method public constructor <init>(Lcom/android/keyguard/KeyguardSimPukViewController;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0$1:Lcom/android/keyguard/KeyguardSimPukViewController;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 18
    iput-object p2, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->mPuk:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->mPin:Ljava/lang/String;

    .line 20
    iput p4, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->mSubId:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/KeyguardSimPukViewController;->DEBUG:Z

    iget v1, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->mSubId:I

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0$1:Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v2, v2, Lcom/android/keyguard/KeyguardSimPukViewController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->mPuk:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->mPin:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/telephony/TelephonyManager;->supplyIccLockPuk(Ljava/lang/String;Ljava/lang/String;)Landroid/telephony/PinResult;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/telephony/PinResult;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/KeyguardSimPukViewController$2;->this$0$1:Lcom/android/keyguard/KeyguardSimPukViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSimPukViewController;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/keyguard/KeyguardSimPukViewController$CheckSimPuk$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/keyguard/KeyguardSimPukViewController$CheckSimPuk$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardSimPukViewController$2;

    iput-object v1, v2, Lcom/android/keyguard/KeyguardSimPukViewController$CheckSimPuk$$ExternalSyntheticLambda0;->f$1:Landroid/telephony/PinResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
