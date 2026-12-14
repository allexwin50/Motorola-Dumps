.class public final synthetic Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/ObservableTransitionState;

.field public synthetic f$1:Lcom/android/systemui/scene/shared/logger/SceneLogger;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda4;->f$0:Lcom/android/compose/animation/scene/ObservableTransitionState;

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    instance-of v1, v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    const/4 v2, 0x0

    const-string v3, "SceneFramework"

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p0, v3, v1, v4, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    check-cast v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v2, v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v2, v2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, v3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v2, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p0, v3, v1, v4, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    check-cast v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    iget-object v2, v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v2, v2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, v3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;->currentOverlays:Ljava/util/Set;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;

    const/4 v0, 0x4

    invoke-direct {v6, v0}, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;-><init>(I)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v2, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
