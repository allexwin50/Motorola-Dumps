.class public final Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;
.super Landroid/media/session/MediaController$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $controller:Landroid/media/session/MediaController;

.field public final synthetic $instanceId:Lcom/android/internal/logging/InstanceId;

.field public final synthetic this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Landroid/media/session/MediaController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->$controller:Landroid/media/session/MediaController;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 7

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v6, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->$controller:Landroid/media/session/MediaController;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/MediaMetadata;Lcom/android/internal/logging/InstanceId;Landroid/media/session/MediaController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, p1, p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->updatePollingState(Lcom/android/internal/logging/InstanceId;Landroid/media/session/PlaybackState;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v0, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onPlaybackStateChanged$1;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onPlaybackStateChanged$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onSessionDestroyed$1;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onSessionDestroyed$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
