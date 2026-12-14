.class public final Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final audioManager:Landroid/media/AudioManager;

.field public final handler:Landroid/os/Handler;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final wiredAudioDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/LogBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;->audioManager:Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;->handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "WiredAudioDeviceRepository"

    invoke-direct {p1, p4, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$wiredAudioDevice$1;-><init>(Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl$special$$inlined$map$1;->this$0:Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p1, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/audio/data/repository/WiredAudioDeviceRepositoryImpl;->wiredAudioDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
