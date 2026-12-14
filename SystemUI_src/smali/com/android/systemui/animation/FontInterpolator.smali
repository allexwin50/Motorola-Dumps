.class public final Lcom/android/systemui/animation/FontInterpolator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final EMPTY_AXES:[Landroid/graphics/fonts/FontVariationAxis;


# instance fields
.field public fontCache:Lcom/android/systemui/animation/FontCacheImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FontInterpolator"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/animation/FontInterpolator;->DEBUG:Z

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/fonts/FontVariationAxis;

    sput-object v0, Lcom/android/systemui/animation/FontInterpolator;->EMPTY_AXES:[Landroid/graphics/fonts/FontVariationAxis;

    return-void
.end method


# virtual methods
.method public final lerp(Landroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;FF)Landroid/graphics/fonts/Font;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget-object v3, v3, Lcom/android/systemui/animation/FontInterpolator;->fontCache:Lcom/android/systemui/animation/FontCacheImpl;

    const/4 v5, 0x0

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_0

    return-object v0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v2, v5

    if-ltz v6, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getAxes()[Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Lcom/android/systemui/animation/FontInterpolator;->EMPTY_AXES:[Landroid/graphics/fonts/FontVariationAxis;

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/fonts/Font;->getAxes()[Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, Lcom/android/systemui/animation/FontInterpolator;->EMPTY_AXES:[Landroid/graphics/fonts/FontVariationAxis;

    :cond_3
    array-length v8, v6

    if-nez v8, :cond_4

    array-length v8, v7

    if-nez v8, :cond_4

    return-object v0

    :cond_4
    new-instance v8, Lcom/android/systemui/animation/InterpKey;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x41f00000    # 30.0f

    mul-float/2addr v9, v4

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/systemui/animation/InterpKey;->start:Landroid/graphics/fonts/Font;

    iput-object v1, v8, Lcom/android/systemui/animation/InterpKey;->end:Landroid/graphics/fonts/Font;

    iput v9, v8, Lcom/android/systemui/animation/InterpKey;->frame:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v3, Lcom/android/systemui/animation/FontCacheImpl;->interpCache:Landroid/util/LruCache;

    invoke-virtual {v1, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/fonts/Font;

    sget-boolean v9, Lcom/android/systemui/animation/FontInterpolator;->DEBUG:Z

    const-string v10, ", "

    const-string v11, "["

    const-string v12, "FontInterpolator"

    if-eqz v1, :cond_6

    if-eqz v9, :cond_5

    const-string v0, "] Interp. cache hit for "

    invoke-static {v11, v2, v10, v4, v0}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-object v1

    :cond_6
    array-length v1, v6

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-le v1, v13, :cond_7

    new-instance v1, Lcom/android/systemui/animation/FontInterpolator$lerp$$inlined$sortBy$1;

    invoke-direct {v1, v14}, Lcom/android/systemui/animation/FontInterpolator$lerp$$inlined$sortBy$1;-><init>(I)V

    array-length v15, v6

    if-le v15, v13, :cond_7

    invoke-static {v6, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_7
    array-length v1, v7

    if-le v1, v13, :cond_8

    new-instance v1, Lcom/android/systemui/animation/FontInterpolator$lerp$$inlined$sortBy$1;

    invoke-direct {v1, v13}, Lcom/android/systemui/animation/FontInterpolator$lerp$$inlined$sortBy$1;-><init>(I)V

    array-length v15, v7

    if-le v15, v13, :cond_8

    invoke-static {v7, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v5, v14

    move v15, v5

    :goto_0
    array-length v13, v6

    if-lt v15, v13, :cond_c

    array-length v13, v7

    if-ge v5, v13, :cond_9

    goto/16 :goto_1

    :cond_9
    new-instance v5, Lcom/android/systemui/animation/VarFontKey;

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getSourceIdentifier()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getTtcIndex()I

    move-result v7

    new-instance v13, Lcom/android/systemui/animation/VarFontKey$special$$inlined$sortedBy$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, Lcom/android/systemui/animation/VarFontKey;->sourceId:I

    iput v7, v5, Lcom/android/systemui/animation/VarFontKey;->index:I

    iput-object v13, v5, Lcom/android/systemui/animation/VarFontKey;->sortedAxes:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v3, Lcom/android/systemui/animation/FontCacheImpl;->verFontCache:Landroid/util/LruCache;

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/fonts/Font;

    if-eqz v6, :cond_b

    iget-object v0, v3, Lcom/android/systemui/animation/FontCacheImpl;->interpCache:Landroid/util/LruCache;

    invoke-virtual {v0, v8, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_a

    const-string v0, "] Axis cache hit for "

    invoke-static {v11, v2, v10, v4, v0}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-object v6

    :cond_b
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v6, v0}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    new-array v0, v14, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {v6, v0}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v0

    iget-object v1, v3, Lcom/android/systemui/animation/FontCacheImpl;->interpCache:Landroid/util/LruCache;

    invoke-virtual {v1, v8, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/android/systemui/animation/FontCacheImpl;->verFontCache:Landroid/util/LruCache;

    invoke-virtual {v1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "] Cache MISS for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_c
    :goto_1
    array-length v13, v6

    const/16 v16, 0x0

    if-ge v15, v13, :cond_d

    aget-object v13, v6, v15

    invoke-virtual {v13}, Landroid/graphics/fonts/FontVariationAxis;->getTag()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_d
    move-object/from16 v13, v16

    :goto_2
    array-length v14, v7

    if-ge v5, v14, :cond_e

    aget-object v14, v7, v5

    invoke-virtual {v14}, Landroid/graphics/fonts/FontVariationAxis;->getTag()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_e
    move-object/from16 v14, v16

    :goto_3
    if-nez v13, :cond_f

    const/16 v17, 0x1

    goto :goto_4

    :cond_f
    if-nez v14, :cond_10

    const/16 v17, -0x1

    goto :goto_4

    :cond_10
    invoke-virtual {v13, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v17

    :goto_4
    if-nez v17, :cond_11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_11
    if-gez v17, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v14

    :goto_5
    sget-object v14, Lcom/android/systemui/animation/GSFAxes;->AXIS_MAP:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/AxisDefinition;

    if-eqz v17, :cond_14

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    const-string v0, "Unable to interpolate due to unknown default axes value: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-object v16

    :cond_14
    :goto_6
    if-nez v17, :cond_15

    add-int/lit8 v14, v15, 0x1

    aget-object v15, v6, v15

    invoke-virtual {v15}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v15

    add-int/lit8 v16, v5, 0x1

    aget-object v5, v7, v5

    invoke-virtual {v5}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v5

    invoke-static {v15, v5, v2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    move v15, v14

    move/from16 v14, v16

    move-object/from16 v16, v3

    goto :goto_7

    :cond_15
    if-gez v17, :cond_16

    add-int/lit8 v14, v15, 0x1

    aget-object v15, v6, v15

    invoke-virtual {v15}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    iget v3, v0, Lcom/android/systemui/animation/AxisDefinition;->defaultValue:F

    invoke-static {v15, v3, v2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v3

    move v15, v14

    move v14, v5

    move v5, v3

    goto :goto_7

    :cond_16
    move-object/from16 v16, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/android/systemui/animation/AxisDefinition;->defaultValue:F

    add-int/lit8 v14, v5, 0x1

    aget-object v5, v7, v5

    invoke-virtual {v5}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v5

    invoke-static {v3, v5, v2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    :goto_7
    if-eqz v0, :cond_17

    iget v0, v0, Lcom/android/systemui/animation/AxisDefinition;->animationStep:F

    goto :goto_8

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    new-instance v3, Landroid/graphics/fonts/FontVariationAxis;

    div-float/2addr v5, v0

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    invoke-direct {v3, v13, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move v5, v14

    move-object/from16 v3, v16

    const/4 v14, 0x0

    goto/16 :goto_0
.end method
