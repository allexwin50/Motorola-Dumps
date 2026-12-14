.class public final synthetic Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

.field public synthetic f$1:Lcom/android/compose/animation/scene/ContentKey;

.field public synthetic f$2:Lcom/android/compose/animation/scene/ContentKey;

.field public synthetic f$3:Ljava/lang/String;

.field public synthetic f$4:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iget-object v1, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$1:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v2, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$2:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v3, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;-><init>(I)V

    const/4 v6, 0x0

    const-string v7, "SceneFramework"

    invoke-virtual {v0, v7, v4, v5, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    const-string v5, "<none>"

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    if-eqz v2, :cond_3

    iget-object v6, v2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v6

    :cond_3
    :goto_0
    const-string v6, " \u2192 "

    invoke-static {v1, v6, v5}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v5, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v3, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    iput-object p0, v1, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    instance-of p0, v2, Lcom/android/compose/animation/scene/OverlayKey;

    iput-boolean p0, v1, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v0, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
