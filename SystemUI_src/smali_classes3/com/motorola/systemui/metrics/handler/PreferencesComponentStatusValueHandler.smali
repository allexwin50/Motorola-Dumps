.class public abstract Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final mCategory:Ljava/lang/String;

.field public final mComponent:I

.field public final mEventName:Ljava/lang/String;

.field public final mGroupName:Ljava/lang/String;

.field public final mPref:Landroid/content/SharedPreferences;

.field public mStatus:I

.field public final mStatusValues:Ljava/util/List;

.field public final mTempCustomUpdateList:Ljava/util/List;

.field public final mTempUpdateList:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mTempUpdateList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mTempCustomUpdateList:Ljava/util/List;

    iput p2, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mComponent:I

    iput-object p3, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mGroupName:Ljava/lang/String;

    iput-object p4, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mEventName:Ljava/lang/String;

    iput-object p5, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mCategory:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mPref:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-interface {p1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] for status value was added before!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clearValues(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mGroupName:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mPref:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {v0, p1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->clear(Landroid/content/SharedPreferences;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "valid?:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->isValidValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "t, "

    goto :goto_1

    :cond_0
    const-string v0, "f, "

    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "k:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "v:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "t:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getComponent()I
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mComponent:I

    return p0
.end method

.method public final varargs handleCustomEvent([Ljava/lang/Object;I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {v1, p1, p2}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->onCustomEvent([Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mTempCustomUpdateList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mTempCustomUpdateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mPref:Landroid/content/SharedPreferences;

    new-instance p2, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda1;->f$0:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, p1

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final handleStatusTransition(IIZ)V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatus:I

    not-int v1, p2

    and-int v2, v0, v1

    and-int/2addr p2, p1

    or-int/2addr p2, v2

    iput p2, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatus:I

    xor-int/2addr p2, v0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {v0, p1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->matchStatusTransitionStart(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->startStatusTransition()V

    :cond_2
    invoke-interface {v0, p1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->matchStatusTransitionStop(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->stopStatusTransition()V

    :cond_3
    if-nez v2, :cond_4

    if-eqz v3, :cond_1

    :cond_4
    iget-object v2, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mTempUpdateList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mTempUpdateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mPref:Landroid/content/SharedPreferences;

    new-instance v0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda1;->f$0:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p2, p1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_1
    if-nez p3, :cond_7

    iget p1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatus:I

    and-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatus:I

    :cond_7
    :goto_2
    return-void
.end method

.method public final loadValues()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mPref:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {v1, v0}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->load(Landroid/content/SharedPreferences;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause$1()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {v0}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->stopStatusTransition()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume$1()V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatus:I

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {v1, v0}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->matchStatusTransitionStart(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->startStatusTransition()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;
    .locals 3

    new-instance v0, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mDataList:Ljava/util/List;

    iget-object v1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mGroupName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mGroupName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mEventName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mEventName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mCategory:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mCategory:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mStatusValues:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {v1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->isStatusTransitionStart()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->stopStatusTransition()V

    :cond_1
    invoke-interface {v1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->isValidValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
