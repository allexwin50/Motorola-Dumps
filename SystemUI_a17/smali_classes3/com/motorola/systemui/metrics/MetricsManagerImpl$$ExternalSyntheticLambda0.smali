.class public final synthetic Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public synthetic f$1:I

.field public synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget-object v1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;

    iget p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$1:I

    iget-object v0, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mCombineStatusHandler:Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->mHandlerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    instance-of v5, v4, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    if-ne p0, v5, :cond_1

    move-object v5, v4

    check-cast v5, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;

    iget-object v5, v5, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mCategory:Ljava/lang/String;

    const-string v6, "DailyStats"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    move-object v5, v4

    check-cast v5, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;

    iget-object v5, v5, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mCategory:Ljava/lang/String;

    const-string v6, "WeeklyStats"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;->publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;

    move-result-object v4

    if-nez v3, :cond_3

    iget-object v3, v4, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mGroupName:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;

    iget-object v9, v8, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mGroupName:Ljava/lang/String;

    iget-object v10, v4, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mGroupName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v4, v4, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mDataList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;

    iget-object v7, v8, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mDataList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget v1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mCombineStatusHandler:Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

    invoke-virtual {v0, p0, v1}, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->handleCustomEvent([Ljava/lang/Object;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
