.class public final synthetic Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

.field public synthetic f$1:Z

.field public synthetic f$2:Z

.field public synthetic f$3:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iget-boolean v1, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$1:Z

    iget-boolean v2, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$2:Z

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda5;-><init>(I)V

    const/4 v5, 0x0

    const-string v6, "SceneFramework"

    invoke-virtual {v0, v6, v3, v4, v5}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    const-string v4, "invisible"

    const-string/jumbo v5, "visible"

    if-eqz v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    move-object v6, v3

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v6, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v4, v5

    :cond_1
    move-object v1, v3

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v4, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    iput-object p0, v1, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
