.class public final Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $baseTypeface:Landroid/graphics/Typeface;

.field public fontCache:Lcom/android/systemui/animation/FontCacheImpl;

.field public synthetic this$0:Lcom/android/systemui/customization/clocks/TypefaceCache;


# virtual methods
.method public final getTypefaceForVariant(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;->this$0:Lcom/android/systemui/customization/clocks/TypefaceCache;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/TypefaceCache;->customTypefaceProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/TypefaceCache;->checkQueue()V

    new-instance v1, Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;

    invoke-direct {v1, p1}, Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/systemui/customization/clocks/TypefaceCache;->cache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/systemui/customization/clocks/TypefaceCache;->logMiss(Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;)V

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;->$baseTypeface:Landroid/graphics/Typeface;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    new-instance v3, Lkotlin/collections/ArrayAsCollection;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lkotlin/collections/ArrayAsCollection;->values:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v3, Lkotlin/collections/ArrayAsCollection;->isVarargs:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    new-instance p1, Lcom/android/systemui/animation/TypefaceVariantCache$Companion$createVariantTypeface$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/animation/TypefaceVariantCache$Companion$createVariantTypeface$1;->$baseTypeface:Landroid/graphics/Typeface;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, p1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, v2}, Landroid/graphics/Typeface;->createFromTypefaceWithVariation(Landroid/graphics/Typeface;Ljava/util/List;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    iget-object p1, v0, Lcom/android/systemui/customization/clocks/TypefaceCache;->cache:Ljava/util/Map;

    new-instance v2, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/TypefaceCache;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v1, v2, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;->key:Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
