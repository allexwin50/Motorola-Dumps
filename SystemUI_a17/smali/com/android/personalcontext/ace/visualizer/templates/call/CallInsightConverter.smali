.class public abstract Lcom/android/personalcontext/ace/visualizer/templates/call/CallInsightConverter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static toCallVisualizerGeneralCards(Landroid/service/personalcontext/insight/InsightCollection;)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/personalcontext/insight/ContextInsight;

    instance-of v2, v1, Landroid/service/personalcontext/insight/ActionableInsight;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/service/personalcontext/insight/ActionableInsight;

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object v11, v3

    :goto_1
    const-string v2, ""

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/service/personalcontext/insight/ActionableInsight;->getDisplayDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v1

    invoke-virtual {v11}, Landroid/service/personalcontext/insight/ActionableInsight;->getActionDetails()Landroid/service/personalcontext/insight/InsightActionDetails;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v2

    :cond_5
    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v8

    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-virtual {v5}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_9

    :goto_4
    move-object v9, v3

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    invoke-direct/range {v4 .. v11}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Landroid/app/RemoteAction;Ljava/lang/String;Landroid/service/personalcontext/insight/ContextInsight;)V

    :goto_6
    move-object v3, v4

    goto :goto_e

    :cond_a
    instance-of v4, v1, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v4, :cond_b

    check-cast v1, Landroid/service/personalcontext/insight/DisplayInsight;

    move-object v11, v1

    goto :goto_7

    :cond_b
    move-object v11, v3

    :goto_7
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v1

    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    move-object v5, v3

    goto :goto_9

    :cond_d
    :goto_8
    move-object v5, v2

    :goto_9
    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    move-object v6, v3

    goto :goto_b

    :cond_f
    :goto_a
    move-object v6, v2

    :goto_b
    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_c

    :cond_10
    move-object v7, v3

    goto :goto_d

    :cond_11
    :goto_c
    move-object v7, v2

    :goto_d
    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Landroid/app/RemoteAction;Ljava/lang/String;Landroid/service/personalcontext/insight/ContextInsight;)V

    goto :goto_6

    :cond_12
    :goto_e
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    return-object v0
.end method

.method public static toCallVisualizerRowItem(Landroid/service/personalcontext/insight/DisplayInsight;)Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;
    .locals 5

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object p0

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    new-instance v1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    sget-object v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;->MEDIUM:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;

    invoke-direct {v1, v2}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    invoke-direct {v2, v4}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, p0

    :cond_5
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->label:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    iput-object v2, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->content:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    iput-object v3, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->contentDescription:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
