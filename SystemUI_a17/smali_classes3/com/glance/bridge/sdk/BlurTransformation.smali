.class public final Lcom/glance/bridge/sdk/BlurTransformation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/bumptech/glide/load/Transformation;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/glance/bridge/sdk/BlurTransformation;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-string p0, "jp.wasabeef.glide.transformations.BlurTransformation.1"

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0x12502

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BlurTransformation(radius=75, sampling=1)"

    return-object p0
.end method

.method public final transform(Landroid/content/Context;Lcom/bumptech/glide/load/engine/Resource;II)Lcom/bumptech/glide/load/engine/Resource;
    .locals 34

    move/from16 v0, p3

    move/from16 v1, p4

    invoke-static/range {p3 .. p4}, Lcom/bumptech/glide/util/Util;->isValidDimensions(II)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/Glide;->bitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-interface/range {p2 .. p2}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    :cond_0
    if-ne v1, v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {v2, v1, v4, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :try_start_0
    invoke-static {v0, v6}, Lcom/glance/bridge/sdk/RSBlur;->blur(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v0, v9, v13

    new-array v7, v0, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v1, v9, -0x1

    add-int/lit8 v4, v13, -0x1

    new-array v8, v0, [I

    new-array v10, v0, [I

    new-array v0, v0, [I

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [I

    const v12, 0x169000

    new-array v14, v12, [I

    const/16 p0, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v12, :cond_2

    div-int/lit16 v12, v15, 0x1690

    aput v12, v14, v15

    add-int/lit8 v15, v15, 0x1

    const v12, 0x169000

    goto :goto_0

    :cond_2
    new-array v12, v5, [I

    const/4 v15, 0x1

    const/16 v16, 0x3

    aput v16, v12, v15

    move/from16 p1, v5

    const/16 v5, 0x97

    aput v5, v12, p0

    move/from16 p3, v15

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[I

    move/from16 v15, p0

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_1
    const/16 v18, -0x4b

    const/16 v5, 0x4b

    if-ge v15, v13, :cond_7

    move/from16 v19, p0

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move-object/from16 v27, v0

    move/from16 v0, v18

    move/from16 v18, v26

    :goto_2
    const v28, 0xff00

    const/high16 v29, 0xff0000

    if-gt v0, v5, :cond_4

    move/from16 v5, p0

    move-object/from16 v31, v6

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v6, v6, v16

    aget v6, v7, v6

    add-int/lit8 v32, v0, 0x4b

    aget-object v32, v12, v32

    and-int v29, v6, v29

    shr-int/lit8 v29, v29, 0x10

    aput v29, v32, v5

    and-int v28, v6, v28

    shr-int/lit8 v28, v28, 0x8

    aput v28, v32, p3

    and-int/lit16 v6, v6, 0xff

    aput v6, v32, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x4c

    aget v28, v32, v5

    mul-int v5, v28, v6

    add-int v18, v5, v18

    aget v5, v32, p3

    mul-int v29, v5, v6

    add-int v19, v29, v19

    aget v29, v32, p1

    mul-int v6, v6, v29

    add-int v20, v6, v20

    if-lez v0, :cond_3

    add-int v24, v24, v28

    add-int v25, v25, v5

    add-int v26, v26, v29

    goto :goto_3

    :cond_3
    add-int v21, v21, v28

    add-int v22, v22, v5

    add-int v23, v23, v29

    :goto_3
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v6, v31

    const/16 p0, 0x0

    const/16 v5, 0x4b

    goto :goto_2

    :cond_4
    move-object/from16 v31, v6

    const/4 v0, 0x0

    const/16 v5, 0x4b

    :goto_4
    if-ge v0, v9, :cond_6

    aget v6, v14, v18

    aput v6, v8, v16

    aget v6, v14, v19

    aput v6, v10, v16

    aget v6, v14, v20

    aput v6, v27, v16

    sub-int v18, v18, v21

    sub-int v19, v19, v22

    sub-int v20, v20, v23

    add-int/lit8 v6, v5, 0x4c

    move/from16 v30, v0

    const/16 v0, 0x97

    rem-int/2addr v6, v0

    aget-object v0, v12, v6

    const/4 v6, 0x0

    aget v32, v0, v6

    sub-int v21, v21, v32

    aget v6, v0, p3

    sub-int v22, v22, v6

    aget v6, v0, p1

    sub-int v23, v23, v6

    if-nez v15, :cond_5

    add-int/lit8 v6, v30, 0x4c

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    aput v6, v11, v30

    :cond_5
    aget v6, v11, v30

    add-int v6, v17, v6

    aget v6, v7, v6

    and-int v32, v6, v29

    shr-int/lit8 v32, v32, 0x10

    const/16 v33, 0x0

    aput v32, v0, v33

    and-int v33, v6, v28

    shr-int/lit8 v33, v33, 0x8

    aput v33, v0, p3

    and-int/lit16 v6, v6, 0xff

    aput v6, v0, p1

    add-int v24, v24, v32

    add-int v25, v25, v33

    add-int v26, v26, v6

    add-int v18, v18, v24

    add-int v19, v19, v25

    add-int v20, v20, v26

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x97

    rem-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x97

    aget-object v0, v12, v0

    const/16 v33, 0x0

    aget v6, v0, v33

    add-int v21, v21, v6

    aget v32, v0, p3

    add-int v22, v22, v32

    aget v0, v0, p1

    add-int v23, v23, v0

    sub-int v24, v24, v6

    sub-int v25, v25, v32

    sub-int v26, v26, v0

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v0, v30, 0x1

    goto :goto_4

    :cond_6
    add-int v17, v17, v9

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v27

    move-object/from16 v6, v31

    const/16 p0, 0x0

    const/16 v5, 0x97

    goto/16 :goto_1

    :cond_7
    move-object/from16 v27, v0

    move-object/from16 v31, v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v9, :cond_d

    mul-int v0, v18, v9

    move/from16 v24, v5

    move/from16 v1, v18

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_6
    const/16 v5, 0x4b

    if-gt v1, v5, :cond_a

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v25

    add-int v25, v25, v24

    add-int/lit8 v26, v1, 0x4b

    aget-object v26, v12, v26

    aget v28, v8, v25

    aput v28, v26, v5

    aget v5, v10, v25

    aput v5, v26, p3

    aget v5, v27, v25

    aput v5, v26, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x4c

    aget v28, v8, v25

    mul-int v28, v28, v5

    add-int v22, v28, v22

    aget v28, v10, v25

    mul-int v28, v28, v5

    add-int v23, v28, v23

    aget v25, v27, v25

    mul-int v25, v25, v5

    add-int v6, v25, v6

    if-lez v1, :cond_8

    const/16 v33, 0x0

    aget v5, v26, v33

    add-int v19, v19, v5

    aget v5, v26, p3

    add-int v20, v20, v5

    aget v5, v26, p1

    add-int v21, v21, v5

    goto :goto_7

    :cond_8
    const/16 v33, 0x0

    aget v5, v26, v33

    add-int/2addr v15, v5

    aget v5, v26, p3

    add-int v16, v16, v5

    aget v5, v26, p1

    add-int v17, v17, v5

    :goto_7
    if-ge v1, v4, :cond_9

    add-int/2addr v0, v9

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move/from16 v0, v22

    move/from16 v1, v23

    move/from16 v22, v24

    const/4 v5, 0x0

    const/16 v23, 0x4b

    :goto_8
    if-ge v5, v13, :cond_c

    const/high16 v25, -0x1000000

    aget v26, v7, v22

    and-int v25, v26, v25

    aget v26, v14, v0

    shl-int/lit8 v26, v26, 0x10

    or-int v25, v25, v26

    aget v26, v14, v1

    shl-int/lit8 v26, v26, 0x8

    or-int v25, v25, v26

    aget v26, v14, v6

    or-int v25, v25, v26

    aput v25, v7, v22

    sub-int/2addr v0, v15

    sub-int v1, v1, v16

    sub-int v6, v6, v17

    move/from16 v25, v0

    add-int/lit8 v0, v23, 0x4c

    move/from16 v26, v1

    const/16 v1, 0x97

    rem-int/2addr v0, v1

    aget-object v0, v12, v0

    const/16 v33, 0x0

    aget v1, v0, v33

    sub-int/2addr v15, v1

    aget v1, v0, p3

    sub-int v16, v16, v1

    aget v1, v0, p1

    sub-int v17, v17, v1

    if-nez v24, :cond_b

    add-int/lit8 v1, v5, 0x4c

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/2addr v1, v9

    aput v1, v11, v5

    :cond_b
    aget v1, v11, v5

    add-int v1, v24, v1

    aget v28, v8, v1

    const/16 v33, 0x0

    aput v28, v0, v33

    aget v29, v10, v1

    aput v29, v0, p3

    aget v1, v27, v1

    aput v1, v0, p1

    add-int v19, v19, v28

    add-int v20, v20, v29

    add-int v21, v21, v1

    add-int v0, v25, v19

    add-int v1, v26, v20

    add-int v6, v6, v21

    move/from16 v25, v0

    add-int/lit8 v0, v23, 0x1

    move/from16 v23, v1

    const/16 v1, 0x97

    rem-int/2addr v0, v1

    aget-object v26, v12, v0

    const/16 v33, 0x0

    aget v28, v26, v33

    add-int v15, v15, v28

    aget v29, v26, p3

    add-int v16, v16, v29

    aget v26, v26, p1

    add-int v17, v17, v26

    sub-int v19, v19, v28

    sub-int v20, v20, v29

    sub-int v21, v21, v26

    add-int v22, v22, v9

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v23

    move/from16 v23, v0

    move/from16 v0, v25

    goto/16 :goto_8

    :cond_c
    const/16 v1, 0x97

    const/16 v33, 0x0

    add-int/lit8 v5, v24, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move v12, v9

    move-object/from16 v6, v31

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :goto_9
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p2

    goto :goto_a

    :cond_e
    invoke-static {v6, v2}, Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;->obtain(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_f
    const-string v2, " or height: "

    const-string v3, " less than or equal to zero and not Target.SIZE_ORIGINAL"

    const-string v4, "Cannot apply transformation on width: "

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 1

    const-string p0, "jp.wasabeef.glide.transformations.BlurTransformation.1751"

    sget-object v0, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
