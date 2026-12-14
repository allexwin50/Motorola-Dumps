.class public final Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1;
.super Landroid/media/AudioDeviceCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;Lkotlinx/coroutines/channels/ProducerCoroutine;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1;->this$0:Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1;->this$0:Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, v1, v5}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1;->this$0:Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, v1, v5}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
