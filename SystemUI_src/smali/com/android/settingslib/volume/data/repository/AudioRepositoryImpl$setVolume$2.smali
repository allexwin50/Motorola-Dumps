.class final Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $audioStream:I

.field public final synthetic $volume:I

.field label:I

.field public final synthetic this$0:Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;

    iput p2, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$audioStream:I

    iput p3, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$volume:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;

    iget-object v0, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;

    iget v1, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$audioStream:I

    iget p0, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$volume:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;-><init>(Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;

    iget-object p1, p1, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;->logger:Lcom/android/systemui/volume/shared/VolumeLogger;

    iget v0, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$audioStream:I

    iget v2, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$volume:I

    iget-object p1, p1, Lcom/android/systemui/volume/shared/VolumeLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/volume/shared/VolumeLogger$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/systemui/volume/shared/VolumeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "SysUI_Volume"

    invoke-virtual {p1, v5, v3, v4, v1}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    sget-object v3, Lcom/android/settingslib/volume/shared/model/AudioStream;->supportedStreamTypes:Ljava/util/Set;

    invoke-static {v0}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Lcom/android/systemui/log/LogMessageImpl;

    iput v2, v0, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p1, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p1, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;

    iget-object p1, p1, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl;->audioManager:Landroid/media/AudioManager;

    iget v0, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$audioStream:I

    iget p0, p0, Lcom/android/settingslib/volume/data/repository/AudioRepositoryImpl$setVolume$2;->$volume:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
