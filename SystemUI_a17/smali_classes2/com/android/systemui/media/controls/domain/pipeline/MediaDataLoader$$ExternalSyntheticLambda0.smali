.class public final synthetic Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lkotlinx/coroutines/DeferredCoroutine;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/DeferredCoroutine;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaProcessingJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
