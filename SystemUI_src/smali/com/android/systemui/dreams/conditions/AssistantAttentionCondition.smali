.class public final Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition;
.super Lcom/android/systemui/shared/condition/Condition;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public assistManager:Lcom/android/systemui/assist/AssistManager;

.field public visualQueryAttentionListener:Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition$visualQueryAttentionListener$1;


# virtual methods
.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition;->assistManager:Lcom/android/systemui/assist/AssistManager;

    iget-object p0, p0, Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition;->visualQueryAttentionListener:Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition$visualQueryAttentionListener$1;

    iget-object v1, v0, Lcom/android/systemui/assist/AssistManager;->mVisualQueryAttentionListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/assist/AssistManager;->mVisualQueryAttentionListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition;->assistManager:Lcom/android/systemui/assist/AssistManager;

    iget-object p0, p0, Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition;->visualQueryAttentionListener:Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition$visualQueryAttentionListener$1;

    iget-object v0, v0, Lcom/android/systemui/assist/AssistManager;->mVisualQueryAttentionListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
