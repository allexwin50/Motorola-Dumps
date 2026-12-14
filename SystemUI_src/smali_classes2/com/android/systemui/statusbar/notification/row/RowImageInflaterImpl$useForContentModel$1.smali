.class public final Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;


# virtual methods
.method public final getImageModel(Landroid/graphics/drawable/Icon;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;->this$0:Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->stats:Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;

    iget v1, v0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsRequested:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsRequested:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getTintBlendMode()Landroid/graphics/BlendMode;

    move-result-object v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->tintList:Landroid/content/res/ColorStateList;

    iput-object v5, v4, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->blendMode:Landroid/graphics/BlendMode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_1
    move-object v1, v3

    goto/16 :goto_2

    :pswitch_0
    new-instance v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, p1, v2, v4}, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;-><init>(Landroid/net/Uri;ZLcom/android/systemui/statusbar/notification/row/shared/IconTint;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;

    invoke-direct {v1, p1, v2, v4}, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;-><init>(Landroid/graphics/Bitmap;ZLcom/android/systemui/statusbar/notification/row/shared/IconTint;)V

    goto :goto_2

    :pswitch_2
    new-instance v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, p1, v5, v4}, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;-><init>(Landroid/net/Uri;ZLcom/android/systemui/statusbar/notification/row/shared/IconTint;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getDataBytes()[B

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getDataLength()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getDataOffset()I

    move-result p1

    if-nez p1, :cond_2

    array-length v6, v1

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    array-length v6, v1

    sub-int/2addr v6, p1

    if-ge v5, v6, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    add-int/2addr v5, p1

    array-length v6, v1

    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt__ArraysJVMKt;->copyOfRangeToIndexCheck(II)V

    invoke-static {v1, p1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->data:[B

    iput-object v4, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, p1

    goto :goto_2

    :pswitch_4
    new-instance v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->packageName:Ljava/lang/String;

    iput p1, v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->resId:I

    iput-object v4, v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;

    invoke-direct {v1, p1, v5, v4}, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;-><init>(Landroid/graphics/Bitmap;ZLcom/android/systemui/statusbar/notification/row/shared/IconTint;)V

    :goto_2
    if-nez v1, :cond_4

    return-object v3

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->providedImages:Ljava/util/List;

    invoke-static {p1, v1, p2, p3}, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterKt;->access$firstOrNull(Ljava/util/Collection;Lcom/android/systemui/statusbar/notification/row/shared/IconData;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p0, v0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsDuped:I

    add-int/2addr p0, v2

    iput p0, v0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsDuped:I

    return-object p1

    :cond_5
    iget p1, v0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsCreated:I

    add-int/2addr p1, v2

    iput p1, v0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsCreated:I

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->icon:Lcom/android/systemui/statusbar/notification/row/shared/IconData;

    iput-object p2, p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->sizeClass:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;

    iput-object p3, p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->transform:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;

    iput-object v3, p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->result:Lcom/android/systemui/statusbar/notification/row/ImageResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->providedImages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->previousIndex:Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;

    if-eqz v0, :cond_8

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->reinflating:Z

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_8

    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;->images:Ljava/util/List;

    invoke-static {p0, v1, p2, p3}, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterKt;->access$firstOrNull(Ljava/util/Collection;Lcom/android/systemui/statusbar/notification/row/shared/IconData;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/row/LazyImage;->result:Lcom/android/systemui/statusbar/notification/row/ImageResult;

    :cond_7
    if-eqz v3, :cond_8

    iput-object v3, p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->result:Lcom/android/systemui/statusbar/notification/row/ImageResult;

    :cond_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
