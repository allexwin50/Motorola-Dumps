.class public final Lcom/android/systemui/customization/clocks/TypefaceCache;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final cache:Ljava/util/Map;

.field public customTypefaceProvider:Lkotlin/jvm/functions/Function0;

.field public final fontCache:Lcom/android/systemui/animation/FontCacheImpl;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final queue:Ljava/lang/ref/ReferenceQueue;

.field public totalEvictions:I

.field public totalMisses:I

.field public final typefaceFactory:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/log/core/MessageBuffer;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->typefaceFactory:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/android/systemui/log/core/Logger;

    const-class v0, Lcom/android/systemui/customization/clocks/TypefaceCache;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v0}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->cache:Ljava/util/Map;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->queue:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Lcom/android/systemui/animation/FontCacheImpl;

    invoke-direct {p1}, Lcom/android/systemui/animation/FontCacheImpl;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->fontCache:Lcom/android/systemui/animation/FontCacheImpl;

    sget-object p1, Lcom/android/systemui/customization/clocks/TypefaceCache$customTypefaceProvider$1;->INSTANCE:Lcom/android/systemui/customization/clocks/TypefaceCache$customTypefaceProvider$1;

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->customTypefaceProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final checkQueue()V
    .locals 9

    new-instance v0, Lcom/android/systemui/customization/clocks/TypefaceCache$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/customization/clocks/TypefaceCache$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/customization/clocks/TypefaceCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lkotlin/sequences/GeneratorSequence;

    new-instance v2, Lkotlin/sequences/SequencesKt__SequencesKt$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkotlin/sequences/SequencesKt__SequencesKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, v2}, Lkotlin/sequences/GeneratorSequence;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/sequences/ConstrainedOnceSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lkotlin/sequences/ConstrainedOnceSequence;->sequenceRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lcom/android/systemui/customization/clocks/TypefaceCache$checkQueue$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/systemui/customization/clocks/TypefaceCache$checkQueue$$inlined$filterIsInstance$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;

    iget-object v2, v1, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;->key:Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;

    iget v3, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->totalEvictions:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->totalEvictions:I

    new-instance v3, Lcom/android/systemui/customization/clocks/TypefaceCache$$ExternalSyntheticLambda1;

    invoke-direct {v3, v4}, Lcom/android/systemui/customization/clocks/TypefaceCache$$ExternalSyntheticLambda1;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    iget-object v5, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v6, v7, v4, v3, v8}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->totalEvictions:I

    invoke-interface {v3, v2}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->cache:Ljava/util/Map;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;->key:Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final logMiss(Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->totalMisses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->totalMisses:I

    new-instance v0, Lcom/android/systemui/customization/clocks/TypefaceCache$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/customization/clocks/TypefaceCache$$ExternalSyntheticLambda1;-><init>(I)V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v1, v0, v5}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/systemui/customization/clocks/TypefaceCache;->totalMisses:I

    invoke-interface {v0, p0}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method
