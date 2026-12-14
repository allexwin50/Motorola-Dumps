.class public abstract Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;
.super Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mStatefulValues:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->mStatefulValues:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$EventCallback;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v0, p2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    iget-object v0, p0, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->mStatefulValues:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    return-void
.end method

.method public final clearValues(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->mStatefulValues:Ljava/util/HashMap;

    new-instance v2, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-super {p0, p1}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->clearValues(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$StateValue;

    iget-object v3, v2, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$StateValue;->eventId:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$StateValue;->value:Ljava/lang/Object;

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->handleCustomEvent([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
