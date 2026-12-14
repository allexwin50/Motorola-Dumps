.class public final Lcom/android/systemui/moto/NotifyLowSignalStrength$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/moto/NotifyLowSignalStrength;


# direct methods
.method public constructor <init>(Lcom/android/systemui/moto/NotifyLowSignalStrength;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength$1;->this$0:Lcom/android/systemui/moto/NotifyLowSignalStrength;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "received broadcast "

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->DEBUG:Z

    if-eqz v2, :cond_0

    const-string v2, "NotifyLowSS"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.telephony.extra.SUBSCRIPTION_INDEX"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "android.telephony.extra.SLOT_INDEX"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object p0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength$1;->this$0:Lcom/android/systemui/moto/NotifyLowSignalStrength;

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->updateSource(IILandroid/content/Context;)V

    :cond_1
    return-void
.end method
