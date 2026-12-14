.class final Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $columns:I

.field public final synthetic $tiles:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->$columns:I

    iput-object p2, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->$tiles:Ljava/util/List;

    invoke-direct {p0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;

    iget v1, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->$columns:I

    iget-object p0, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->$tiles:Ljava/util/List;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;-><init>(ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceBuilderIterator;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceBuilderIterator;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/panels/shared/model/TileRow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/qs/panels/shared/model/SizedTile;

    iget-object v6, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->_tiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->columns:I

    iput p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->availableColumns:I

    invoke-interface {v2}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getWidth()I

    move-result v8

    sub-int/2addr p1, v8

    if-ltz p1, :cond_3

    iget-object p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->_tiles:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->availableColumns:I

    invoke-interface {v2}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getWidth()I

    move-result v2

    sub-int/2addr p1, v2

    iput p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->availableColumns:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;

    iget p1, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->$columns:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->columns:I

    iput p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->availableColumns:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->_tiles:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->$tiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/qs/panels/shared/model/SizedTile;

    invoke-interface {p1}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getWidth()I

    move-result v2

    iget v8, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->$columns:I

    if-gt v2, v8, :cond_5

    iget v2, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->availableColumns:I

    invoke-interface {p1}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getWidth()I

    move-result v8

    sub-int/2addr v2, v8

    iget-object v8, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->_tiles:Ljava/util/List;

    if-ltz v2, :cond_4

    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->availableColumns:I

    invoke-interface {p1}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getWidth()I

    move-result p1

    sub-int/2addr v2, p1

    iput v2, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->availableColumns:I

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v0, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->label:I

    invoke-virtual {v0, v2, p0}, Lkotlin/sequences/SequenceBuilderIterator;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->_tiles:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v7, Lcom/android/systemui/qs/panels/shared/model/TileRow;->_tiles:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/qs/panels/shared/model/TileRowKt$splitInRowsSequence$1;->label:I

    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/SequenceBuilderIterator;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
