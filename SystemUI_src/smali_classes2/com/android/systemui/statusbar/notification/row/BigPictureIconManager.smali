.class public final Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/NotificationIconManager;
.implements Landroid/util/Dumpable;


# instance fields
.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public context:Landroid/content/Context;

.field public displayedState:Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState;

.field public drawableConsumer:Lcom/android/internal/widget/NotificationDrawableConsumer;

.field public imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public maxHeight:I

.field public maxWidth:I

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public statsManager:Lcom/android/systemui/statusbar/notification/row/BigPictureStatsManager;


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->displayedState:Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->drawableConsumer:Lcom/android/internal/widget/NotificationDrawableConsumer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{ state:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", hasConsumer:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", viewShown:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "BigPictureIconManager "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final loadImageSync(Landroid/graphics/drawable/Icon;)Lkotlin/Pair;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->context:Landroid/content/Context;

    iget v2, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->maxWidth:I

    iget v3, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->maxHeight:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/android/systemui/graphics/ImageLoaderImpl;->loadDrawableSync(Landroid/graphics/drawable/Icon;Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->displayedState:Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState;

    instance-of v1, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$PlaceHolder;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$PlaceHolder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$PlaceHolder;->drawableSize:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-ne v1, v3, :cond_0

    if-eq p0, v2, :cond_1

    :cond_0
    const-string v4, "Mismatch in dimensions, when replacing PlaceHolder "

    const-string v5, " with Drawable "

    const-string v6, " X "

    invoke-static {v1, p0, v4, v6, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "."

    invoke-static {p0, v3, v6, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "BigPicImageLoader"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p0, Lkotlin/Pair;

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$FullImage;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, p1}, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState;-><init>(Landroid/graphics/drawable/Icon;)V

    iput-object p1, v1, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$FullImage;->icon:Landroid/graphics/drawable/Icon;

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$FullImage;->drawableSize:Landroid/util/Size;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final updateIcon(Lcom/android/internal/widget/NotificationDrawableConsumer;Landroid/graphics/drawable/Icon;)Ljava/lang/Runnable;
    .locals 4

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->drawableConsumer:Lcom/android/internal/widget/NotificationDrawableConsumer;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_a

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_6

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_6

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->loadImageSync(Landroid/graphics/drawable/Icon;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_a

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_8

    const/4 v2, 0x6

    if-eq v0, v2, :cond_8

    :goto_5
    move-object v0, p1

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeHeader(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/ImageDecoder$ImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load source "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageLoader"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_d

    iget p1, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->maxWidth:I

    iget v1, p0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->maxHeight:I

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-gt v2, p1, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-gt v2, v1, :cond_9

    goto :goto_9

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz p1, :cond_a

    move p1, v2

    goto :goto_7

    :cond_a
    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    :goto_7
    if-gtz v1, :cond_b

    move v1, v2

    goto :goto_8

    :cond_b
    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    :goto_8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpg-float v1, p1, v2

    if-gez v1, :cond_c

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    :cond_c
    :goto_9
    new-instance p1, Lcom/android/systemui/statusbar/notification/row/PlaceHolderDrawable;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {p1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, p1, Lcom/android/systemui/statusbar/notification/row/PlaceHolderDrawable;->width:I

    iput v0, p1, Lcom/android/systemui/statusbar/notification/row/PlaceHolderDrawable;->height:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$PlaceHolder;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/PlaceHolderDrawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/PlaceHolderDrawable;->getIntrinsicHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v0, p2}, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState;-><init>(Landroid/graphics/drawable/Icon;)V

    iput-object p2, v0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$PlaceHolder;->icon:Landroid/graphics/drawable/Icon;

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$DrawableState$PlaceHolder;->drawableSize:Landroid/util/Size;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    :cond_d
    if-nez p1, :cond_e

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;->loadImageSync(Landroid/graphics/drawable/Icon;)Lkotlin/Pair;

    move-result-object p1

    :cond_e
    :goto_a
    new-instance p2, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$updateIcon$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$updateIcon$1;->this$0:Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager;

    iput-object p1, p2, Lcom/android/systemui/statusbar/notification/row/BigPictureIconManager$updateIcon$1;->$drawableAndState:Lkotlin/Pair;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
