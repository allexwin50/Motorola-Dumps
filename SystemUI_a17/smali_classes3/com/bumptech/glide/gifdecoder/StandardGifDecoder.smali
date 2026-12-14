.class public final Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public act:[I

.field public bitmapConfig:Landroid/graphics/Bitmap$Config;

.field public bitmapProvider:Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

.field public block:[B

.field public downsampledHeight:I

.field public downsampledWidth:I

.field public framePointer:I

.field public header:Lcom/bumptech/glide/gifdecoder/GifHeader;

.field public isFirstFrameTransparent:Ljava/lang/Boolean;

.field public mainPixels:[B

.field public mainScratch:[I

.field public pct:[I

.field public pixelStack:[B

.field public prefix:[S

.field public previousImage:Landroid/graphics/Bitmap;

.field public rawData:Ljava/nio/ByteBuffer;

.field public sampleSize:I

.field public savePrevious:Z

.field public status:I

.field public suffix:[B


# virtual methods
.method public final getNextBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->bitmapProvider:Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    iget v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    iget p0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledHeight:I

    iget-object v1, v1, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->bitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-interface {v1, v2, p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->getDirty(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object p0
.end method

.method public final declared-synchronized getNextFrame()Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "Unable to decode frame, status="

    const-string v1, "No valid color table found for frame #"

    const-string v2, "Unable to decode frame, frameCount="

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->header:Lcom/bumptech/glide/gifdecoder/GifHeader;

    iget v3, v3, Lcom/bumptech/glide/gifdecoder/GifHeader;->frameCount:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-lez v3, :cond_0

    iget v3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    if-gez v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    const-string v3, "StandardGifDecoder"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "StandardGifDecoder"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->header:Lcom/bumptech/glide/gifdecoder/GifHeader;

    iget v2, v2, Lcom/bumptech/glide/gifdecoder/GifHeader;->frameCount:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", framePointer="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput v5, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->status:I

    :cond_2
    iget v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->status:I

    const/4 v3, 0x0

    if-eq v2, v5, :cond_b

    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->status:I

    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->block:[B

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->bitmapProvider:Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    iget-object v2, v2, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->arrayPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    const/16 v7, 0xff

    if-nez v2, :cond_4

    new-array v2, v7, [B

    goto :goto_1

    :cond_4
    const-class v8, [B

    invoke-virtual {v2, v8, v7}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->get(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_1
    iput-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->block:[B

    :cond_5
    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->header:Lcom/bumptech/glide/gifdecoder/GifHeader;

    iget-object v2, v2, Lcom/bumptech/glide/gifdecoder/GifHeader;->frames:Ljava/util/List;

    iget v7, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/gifdecoder/GifFrame;

    iget v7, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    sub-int/2addr v7, v5

    if-ltz v7, :cond_6

    iget-object v8, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->header:Lcom/bumptech/glide/gifdecoder/GifHeader;

    iget-object v8, v8, Lcom/bumptech/glide/gifdecoder/GifHeader;->frames:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/gifdecoder/GifFrame;

    goto :goto_2

    :cond_6
    move-object v7, v3

    :goto_2
    iget-object v8, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->lct:[I

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->header:Lcom/bumptech/glide/gifdecoder/GifHeader;

    iget-object v8, v8, Lcom/bumptech/glide/gifdecoder/GifHeader;->gct:[I

    :goto_3
    iput-object v8, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->act:[I

    if-nez v8, :cond_9

    const-string v0, "StandardGifDecoder"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "StandardGifDecoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iput v5, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_9
    :try_start_1
    iget-boolean v1, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->transparency:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->pct:[I

    array-length v3, v8

    invoke-static {v8, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->pct:[I

    iput-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->act:[I

    iget v3, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->transIndex:I

    aput v0, v1, v3

    iget v0, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->dispose:I

    if-ne v0, v6, :cond_a

    iget v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    if-nez v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {p0, v2, v7}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->setPixels(Lcom/bumptech/glide/gifdecoder/GifFrame;Lcom/bumptech/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_b
    :goto_4
    :try_start_2
    const-string v1, "StandardGifDecoder"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "StandardGifDecoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit p0

    return-object v3

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final setPixels(Lcom/bumptech/glide/gifdecoder/GifFrame;Lcom/bumptech/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->bitmapProvider:Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainScratch:[I

    const/4 v12, 0x0

    if-nez v2, :cond_1

    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->previousImage:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget-object v6, v3, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->bitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-interface {v6, v4}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->put(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->previousImage:Landroid/graphics/Bitmap;

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v13, 0x3

    if-eqz v2, :cond_2

    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->dispose:I

    if-ne v4, v13, :cond_2

    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->previousImage:Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    :cond_2
    const/4 v14, 0x2

    if-eqz v2, :cond_7

    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->dispose:I

    if-lez v4, :cond_7

    if-ne v4, v14, :cond_6

    iget-boolean v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->transparency:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->header:Lcom/bumptech/glide/gifdecoder/GifHeader;

    iget v6, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->bgColor:I

    iget-object v7, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->lct:[I

    if-eqz v7, :cond_4

    iget v4, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->bgIndex:I

    iget v7, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->transIndex:I

    if-ne v4, v7, :cond_4

    :cond_3
    move v6, v12

    :cond_4
    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->ih:I

    iget v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->sampleSize:I

    div-int/2addr v4, v7

    iget v8, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->iy:I

    div-int/2addr v8, v7

    iget v9, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->iw:I

    div-int/2addr v9, v7

    iget v2, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->ix:I

    div-int/2addr v2, v7

    iget v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    mul-int/2addr v8, v7

    add-int/2addr v8, v2

    mul-int/2addr v4, v7

    add-int/2addr v4, v8

    :goto_0
    if-ge v8, v4, :cond_7

    add-int v2, v8, v9

    move v7, v8

    :goto_1
    if-ge v7, v2, :cond_5

    aput v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    add-int/2addr v8, v2

    goto :goto_0

    :cond_6
    if-ne v4, v13, :cond_7

    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->previousImage:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    iget v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    const/4 v9, 0x0

    iget v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledHeight:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_7
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->rawData:Ljava/nio/ByteBuffer;

    iget v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->bufferFrameStart:I

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iw:I

    iget v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->ih:I

    mul-int/2addr v2, v4

    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainPixels:[B

    if-eqz v4, :cond_8

    array-length v4, v4

    if-ge v4, v2, :cond_a

    :cond_8
    iget-object v3, v3, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->arrayPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    if-nez v3, :cond_9

    new-array v3, v2, [B

    goto :goto_2

    :cond_9
    const-class v4, [B

    invoke-virtual {v3, v4, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->get(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_2
    iput-object v3, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainPixels:[B

    :cond_a
    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainPixels:[B

    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->prefix:[S

    const/16 v6, 0x1000

    if-nez v4, :cond_b

    new-array v4, v6, [S

    iput-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->prefix:[S

    :cond_b
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->prefix:[S

    iget-object v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->suffix:[B

    if-nez v7, :cond_c

    new-array v7, v6, [B

    iput-object v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->suffix:[B

    :cond_c
    iget-object v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->suffix:[B

    iget-object v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->pixelStack:[B

    if-nez v8, :cond_d

    const/16 v8, 0x1001

    new-array v8, v8, [B

    iput-object v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->pixelStack:[B

    :cond_d
    iget-object v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->pixelStack:[B

    iget-object v9, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->rawData:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x1

    shl-int v11, v10, v9

    add-int/lit8 v15, v11, 0x1

    add-int/lit8 v16, v11, 0x2

    add-int/2addr v9, v10

    shl-int v17, v10, v9

    add-int/lit8 v17, v17, -0x1

    move v14, v12

    :goto_3
    if-ge v14, v11, :cond_e

    aput-short v12, v4, v14

    move/from16 p2, v10

    int-to-byte v10, v14

    aput-byte v10, v7, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p2

    goto :goto_3

    :cond_e
    move/from16 p2, v10

    iget-object v10, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->block:[B

    move/from16 v26, v9

    move v6, v12

    move/from16 v19, v6

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v28, v23

    move/from16 v29, v28

    move/from16 v24, v16

    move/from16 v25, v17

    const/16 v27, -0x1

    :goto_4
    const/16 v30, 0x8

    if-ge v6, v2, :cond_1a

    if-nez v19, :cond_11

    const/16 v31, -0x1

    iget-object v14, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->rawData:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    if-gtz v14, :cond_f

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    goto :goto_5

    :cond_f
    iget-object v13, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->rawData:Ljava/nio/ByteBuffer;

    iget-object v12, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->block:[B

    move-object/from16 v32, v4

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v12, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_5
    if-gtz v14, :cond_10

    const/4 v4, 0x3

    iput v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->status:I

    const/4 v5, 0x0

    :goto_6
    move/from16 v12, v23

    goto/16 :goto_c

    :cond_10
    move/from16 v19, v14

    const/16 v20, 0x0

    goto :goto_7

    :cond_11
    move-object/from16 v32, v4

    move-object/from16 v33, v5

    const/16 v31, -0x1

    :goto_7
    aget-byte v4, v10, v20

    and-int/lit16 v4, v4, 0xff

    shl-int v4, v4, v21

    add-int v22, v22, v4

    add-int/lit8 v21, v21, 0x8

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v19, v19, -0x1

    move/from16 v4, v21

    move/from16 v5, v24

    move/from16 v12, v26

    move/from16 v13, v27

    move/from16 v14, v28

    :goto_8
    move/from16 v21, v4

    if-lt v4, v12, :cond_19

    and-int v4, v22, v25

    shr-int v22, v22, v12

    sub-int v21, v21, v12

    if-ne v4, v11, :cond_12

    move v12, v9

    move/from16 v5, v16

    move/from16 v25, v17

    move/from16 v4, v21

    move/from16 v13, v31

    goto :goto_8

    :cond_12
    if-ne v4, v15, :cond_13

    move/from16 v24, v5

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v14

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    const/4 v12, 0x0

    const/4 v13, 0x3

    goto :goto_4

    :cond_13
    move/from16 v24, v6

    move/from16 v6, v31

    if-ne v13, v6, :cond_14

    aget-byte v6, v7, v4

    aput-byte v6, v3, v23

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v6, v24, 0x1

    move v13, v4

    move v14, v13

    move/from16 v4, v21

    :goto_9
    const/16 v31, -0x1

    goto :goto_8

    :cond_14
    if-lt v4, v5, :cond_15

    int-to-byte v6, v14

    aput-byte v6, v8, v29

    add-int/lit8 v29, v29, 0x1

    move v6, v13

    goto :goto_a

    :cond_15
    move v6, v4

    :goto_a
    if-lt v6, v11, :cond_16

    aget-byte v14, v7, v6

    aput-byte v14, v8, v29

    add-int/lit8 v29, v29, 0x1

    aget-short v6, v32, v6

    goto :goto_a

    :cond_16
    aget-byte v6, v7, v6

    and-int/lit16 v14, v6, 0xff

    int-to-byte v6, v14

    aput-byte v6, v3, v23

    :goto_b
    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v24, v24, 0x1

    if-lez v29, :cond_17

    add-int/lit8 v29, v29, -0x1

    aget-byte v26, v8, v29

    aput-byte v26, v3, v23

    goto :goto_b

    :cond_17
    move/from16 v26, v4

    const/16 v4, 0x1000

    if-ge v5, v4, :cond_18

    int-to-short v13, v13

    aput-short v13, v32, v5

    aput-byte v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    and-int v6, v5, v25

    if-nez v6, :cond_18

    if-ge v5, v4, :cond_18

    add-int/lit8 v12, v12, 0x1

    add-int v25, v25, v5

    :cond_18
    move/from16 v4, v21

    move/from16 v6, v24

    move/from16 v13, v26

    goto :goto_9

    :cond_19
    move/from16 v24, v6

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v14

    move-object/from16 v4, v32

    const/4 v12, 0x0

    const/4 v13, 0x3

    move/from16 v24, v5

    move-object/from16 v5, v33

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v33, v5

    move v5, v12

    goto/16 :goto_6

    :goto_c
    invoke-static {v3, v12, v2, v5}, Ljava/util/Arrays;->fill([BIIB)V

    iget-boolean v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->interlace:Z

    if-nez v2, :cond_25

    iget v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->sampleSize:I

    move/from16 v3, p2

    if-eq v2, v3, :cond_1b

    goto/16 :goto_12

    :cond_1b
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainScratch:[I

    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->ih:I

    iget v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iy:I

    iget v6, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iw:I

    iget v7, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->ix:I

    iget v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    if-nez v8, :cond_1c

    const/4 v8, 0x1

    goto :goto_d

    :cond_1c
    move v8, v5

    :goto_d
    iget v9, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    iget-object v10, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainPixels:[B

    iget-object v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->act:[I

    move v12, v5

    const/4 v13, -0x1

    :goto_e
    if-ge v12, v3, :cond_21

    add-int v14, v12, v4

    mul-int/2addr v14, v9

    add-int v15, v14, v7

    add-int v5, v15, v6

    add-int/2addr v14, v9

    if-ge v14, v5, :cond_1d

    move v5, v14

    :cond_1d
    iget v14, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iw:I

    mul-int/2addr v14, v12

    :goto_f
    if-ge v15, v5, :cond_20

    move-object/from16 v16, v2

    aget-byte v2, v10, v14

    move/from16 v17, v3

    and-int/lit16 v3, v2, 0xff

    if-eq v3, v13, :cond_1f

    aget v3, v11, v3

    if-eqz v3, :cond_1e

    aput v3, v16, v15

    goto :goto_10

    :cond_1e
    move v13, v2

    :cond_1f
    :goto_10
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto :goto_f

    :cond_20
    move-object/from16 v16, v2

    move/from16 v17, v3

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_e

    :cond_21
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    if-nez v2, :cond_24

    if-eqz v8, :cond_24

    const/4 v6, -0x1

    if-eq v13, v6, :cond_24

    :cond_23
    const/4 v12, 0x1

    goto :goto_11

    :cond_24
    const/4 v12, 0x0

    :goto_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    goto/16 :goto_22

    :cond_25
    :goto_12
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainScratch:[I

    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->ih:I

    iget v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->sampleSize:I

    div-int/2addr v3, v4

    iget v5, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iy:I

    div-int/2addr v5, v4

    iget v6, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iw:I

    div-int/2addr v6, v4

    iget v7, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->ix:I

    div-int/2addr v7, v4

    iget v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->framePointer:I

    if-nez v8, :cond_26

    const/4 v8, 0x1

    goto :goto_13

    :cond_26
    const/4 v8, 0x0

    :goto_13
    iget v9, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    iget v10, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledHeight:I

    iget-object v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainPixels:[B

    iget-object v12, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->act:[I

    iget-object v13, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    move-object/from16 v16, v13

    move/from16 v17, v30

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v3, :cond_3c

    move-object/from16 v18, v2

    iget-boolean v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->interlace:Z

    if-eqz v2, :cond_2b

    if-lt v13, v3, :cond_2a

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x2

    if-eq v14, v2, :cond_29

    const/4 v2, 0x3

    if-eq v14, v2, :cond_28

    const/4 v2, 0x4

    if-eq v14, v2, :cond_27

    goto :goto_15

    :cond_27
    const/4 v13, 0x1

    const/16 v17, 0x2

    goto :goto_15

    :cond_28
    const/4 v2, 0x4

    move/from16 v17, v2

    const/4 v13, 0x2

    goto :goto_15

    :cond_29
    const/4 v2, 0x4

    move v13, v2

    :cond_2a
    :goto_15
    add-int v2, v13, v17

    goto :goto_16

    :cond_2b
    move v2, v13

    move v13, v15

    :goto_16
    add-int/2addr v13, v5

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_17

    :cond_2c
    const/4 v2, 0x0

    :goto_17
    if-ge v13, v10, :cond_3b

    mul-int/2addr v13, v9

    add-int v20, v13, v7

    move/from16 v21, v2

    add-int v2, v20, v6

    add-int/2addr v13, v9

    if-ge v13, v2, :cond_2d

    move v2, v13

    :cond_2d
    mul-int v13, v15, v4

    move/from16 v22, v3

    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iw:I

    mul-int/2addr v13, v3

    if-eqz v21, :cond_32

    move/from16 v3, v20

    :goto_18
    if-ge v3, v2, :cond_30

    move/from16 v20, v3

    aget-byte v3, v11, v13

    and-int/lit16 v3, v3, 0xff

    aget v3, v12, v3

    if-eqz v3, :cond_2e

    aput v3, v18, v20

    goto :goto_19

    :cond_2e
    if-eqz v8, :cond_2f

    if-nez v16, :cond_2f

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v3

    :cond_2f
    :goto_19
    add-int/2addr v13, v4

    add-int/lit8 v3, v20, 0x1

    goto :goto_18

    :cond_30
    :goto_1a
    move/from16 v20, v4

    :cond_31
    move/from16 v31, v5

    goto/16 :goto_20

    :cond_32
    sub-int v3, v2, v20

    mul-int/2addr v3, v4

    add-int/2addr v3, v13

    move/from16 v34, v20

    move/from16 v20, v4

    move/from16 v4, v34

    :goto_1b
    if-ge v4, v2, :cond_31

    move/from16 v21, v2

    iget v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->iw:I

    move/from16 v28, v2

    move/from16 v29, v4

    move v2, v13

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1c
    iget v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->sampleSize:I

    add-int/2addr v4, v13

    if-ge v2, v4, :cond_34

    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainPixels:[B

    move/from16 v31, v5

    array-length v5, v4

    if-ge v2, v5, :cond_35

    if-ge v2, v3, :cond_35

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->act:[I

    aget v4, v5, v4

    if-eqz v4, :cond_33

    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    add-int v23, v23, v5

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int v24, v24, v5

    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int v25, v25, v5

    and-int/lit16 v4, v4, 0xff

    add-int v26, v26, v4

    add-int/lit8 v27, v27, 0x1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v31

    goto :goto_1c

    :cond_34
    move/from16 v31, v5

    :cond_35
    add-int v2, v13, v28

    move v4, v2

    :goto_1d
    iget v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->sampleSize:I

    add-int/2addr v5, v2

    if-ge v4, v5, :cond_37

    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->mainPixels:[B

    move/from16 v28, v2

    array-length v2, v5

    if-ge v4, v2, :cond_37

    if-ge v4, v3, :cond_37

    aget-byte v2, v5, v4

    and-int/lit16 v2, v2, 0xff

    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->act:[I

    aget v2, v5, v2

    if-eqz v2, :cond_36

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    add-int v23, v23, v5

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int v24, v24, v5

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int v25, v25, v5

    and-int/lit16 v2, v2, 0xff

    add-int v26, v26, v2

    add-int/lit8 v27, v27, 0x1

    :cond_36
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v28

    goto :goto_1d

    :cond_37
    if-nez v27, :cond_38

    const/4 v5, 0x0

    goto :goto_1e

    :cond_38
    div-int v23, v23, v27

    shl-int/lit8 v2, v23, 0x18

    div-int v24, v24, v27

    shl-int/lit8 v4, v24, 0x10

    or-int/2addr v2, v4

    div-int v25, v25, v27

    shl-int/lit8 v4, v25, 0x8

    or-int/2addr v2, v4

    div-int v26, v26, v27

    or-int v5, v2, v26

    :goto_1e
    if-eqz v5, :cond_39

    aput v5, v18, v29

    goto :goto_1f

    :cond_39
    if-eqz v8, :cond_3a

    if-nez v16, :cond_3a

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    :cond_3a
    :goto_1f
    add-int v13, v13, v20

    add-int/lit8 v4, v29, 0x1

    move/from16 v2, v21

    move/from16 v5, v31

    goto/16 :goto_1b

    :cond_3b
    move/from16 v22, v3

    goto/16 :goto_1a

    :goto_20
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v18

    move/from16 v13, v19

    move/from16 v4, v20

    move/from16 v3, v22

    move/from16 v5, v31

    goto/16 :goto_14

    :cond_3c
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    if-nez v2, :cond_3e

    if-nez v16, :cond_3d

    const/4 v12, 0x0

    goto :goto_21

    :cond_3d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_21
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->isFirstFrameTransparent:Ljava/lang/Boolean;

    :cond_3e
    :goto_22
    iget-boolean v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->savePrevious:Z

    if-eqz v2, :cond_3f

    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->dispose:I

    if-eqz v1, :cond_40

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3f

    goto :goto_23

    :cond_3f
    move-object/from16 v5, v33

    goto :goto_24

    :cond_40
    :goto_23
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->previousImage:Landroid/graphics/Bitmap;

    if-nez v1, :cond_41

    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getNextBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->previousImage:Landroid/graphics/Bitmap;

    :cond_41
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->previousImage:Landroid/graphics/Bitmap;

    iget v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    const/4 v9, 0x0

    iget v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledHeight:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v10, v7

    move-object/from16 v5, v33

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :goto_24
    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getNextBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    iget v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledWidth:I

    const/4 v9, 0x0

    iget v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->downsampledHeight:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v4
.end method
