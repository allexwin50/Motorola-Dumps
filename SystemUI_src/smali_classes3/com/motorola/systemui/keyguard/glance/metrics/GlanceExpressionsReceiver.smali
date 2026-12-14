.class public final Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsReceiver;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.motorola.systemui.action.EXPRESSIONS_ANALYTICS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x2e5efa5

    if-eq v2, v3, :cond_6

    const v3, 0x4323c710

    if-eq v2, v3, :cond_4

    const v3, 0x79d14323

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "EXTRA_GSSO_COMPLETED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsReceiver;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_SSO_COMPLETED:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const-string v2, "EXTRA_OOBE_OPT_IN_STATE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsReceiver;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_OOBE_OPT_IN:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    const-string v2, "EXTRA_EULA_PP_ACCEPTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsReceiver;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_EULA_ACCEPTED:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method
