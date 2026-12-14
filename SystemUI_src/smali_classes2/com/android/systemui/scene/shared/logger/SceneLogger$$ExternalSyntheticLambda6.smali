.class public final synthetic Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

.field public synthetic f$1:Lcom/android/compose/animation/scene/SceneKey;

.field public synthetic f$2:Lcom/android/compose/animation/scene/SceneKey;

.field public synthetic f$3:Ljava/lang/String;

.field public synthetic f$4:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

.field public synthetic f$5:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iget-object v1, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$1:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v2, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$2:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v3, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$4:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iget-boolean p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$5:Z

    iget-object v0, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda11;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v6, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda11;->f$0:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v7, "SceneFramework"

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v5, v6, v8}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v5

    iget-object v1, v1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v6, " \u2192 "

    invoke-static {v1, v6, v2}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v5

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v2, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v1, v5

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v3, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iput-object v8, v1, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    iput-boolean p0, v1, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v0, v5}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
