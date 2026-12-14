.class public final synthetic Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

.field public synthetic f$1:Lcom/android/compose/animation/scene/OverlayKey;

.field public synthetic f$2:Lcom/android/compose/animation/scene/OverlayKey;

.field public synthetic f$3:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iget-object v1, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/OverlayKey;

    iget-object v2, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$2:Lcom/android/compose/animation/scene/OverlayKey;

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;-><init>(I)V

    const-string v5, "SceneFramework"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v3, v4, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v4, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    :cond_1
    move-object v1, v3

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v6, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    iput-object p0, v1, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
