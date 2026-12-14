.class public final Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/app/DreamManager$DreamListener;


# instance fields
.field public synthetic $$this$tracedConflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $initialFetchDone:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final onPlaylistChanged(Landroid/service/dreams/DreamPlaylist;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;->$initialFetchDone:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;->$$this$tracedConflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v0, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->EMPTY:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    invoke-static {p1}, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel$Companion;->from(Landroid/service/dreams/DreamPlaylist;)Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
