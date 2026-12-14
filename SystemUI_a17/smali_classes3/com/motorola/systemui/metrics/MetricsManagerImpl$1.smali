.class public final Lcom/motorola/systemui/metrics/MetricsManagerImpl$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/metrics/MetricsManagerImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$1;->this$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput-object p2, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object p1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$1;->this$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$1;->val$context:Landroid/content/Context;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iget-object v2, p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLongExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput v0, v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$1:I

    iput v1, v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$2:I

    iput-object p0, v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$3:Landroid/content/Context;

    iput p2, v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
