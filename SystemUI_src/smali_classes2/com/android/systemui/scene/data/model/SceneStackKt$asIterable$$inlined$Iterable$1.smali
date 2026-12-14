.class public final Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public synthetic $this_asIterable$inlined:Lcom/android/systemui/scene/data/model/SceneStack;


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$1$1;

    iget-object p0, p0, Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;->$this_asIterable$inlined:Lcom/android/systemui/scene/data/model/SceneStack;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$1$1;-><init>(Lcom/android/systemui/scene/data/model/SceneStack;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->iterator(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequenceBuilderIterator;

    move-result-object p0

    return-object p0
.end method
