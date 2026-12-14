.class final synthetic Lcom/android/systemui/common/data/repository/PackageUpdateMonitor$packageChanged$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/systemui/common/shared/model/PackageChangeModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/common/data/repository/PackageUpdateLogger;

    iget-object p0, p0, Lcom/android/systemui/common/data/repository/PackageUpdateLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v0, Lcom/android/systemui/common/data/repository/PackageUpdateLogger$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "PackageChangeRepoLog"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p2, v0, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    invoke-interface {p1}, Lcom/android/systemui/common/shared/model/PackageChangeModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    instance-of v0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Installed;

    if-eqz v0, :cond_0

    const-string v0, "installed"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "uninstalled"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateStarted;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "started updating"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;

    if-eqz v0, :cond_3

    const-string v0, "finished updating"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Changed;

    if-eqz v0, :cond_4

    const-string v0, "changed"

    :goto_0
    move-object v1, p2

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-interface {p1}, Lcom/android/systemui/common/shared/model/PackageChangeModel;->getPackageUid()I

    move-result p1

    iput p1, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    instance-of p0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Empty;

    if-eqz p0, :cond_5

    const-string p0, "Unexpected empty value: "

    invoke-static {p1, p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
