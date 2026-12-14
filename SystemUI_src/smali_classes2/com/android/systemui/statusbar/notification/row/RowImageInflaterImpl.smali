.class public final Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/row/RowImageInflater;


# instance fields
.field public previousIndex:Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;

.field public providedImages:Ljava/util/List;

.field public reinflating:Z

.field public stats:Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;

.field public wasUsed:Z


# virtual methods
.method public final load(Lcom/android/systemui/statusbar/notification/row/LazyImage;Landroid/content/Context;)Lcom/android/systemui/statusbar/notification/row/ImageResult;
    .locals 8

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->icon:Lcom/android/systemui/statusbar/notification/row/shared/IconData;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->stats:Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;

    const-string v1, "Transform "

    const-string v2, "Icon.loadDrawable() returned null for "

    const-wide/16 v3, 0x1000

    invoke-static {v3, v4}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "LazyImage.load"

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eqz v5, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v3, v4, v5}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->transform:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/row/shared/IconData;->toIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget v5, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numDrawablesLoaded:I

    add-int/2addr v5, v6

    iput v5, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numDrawablesLoaded:I

    if-nez p2, :cond_4

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/ImageResult$Empty;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/systemui/statusbar/notification/row/ImageResult$Empty;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numDrawablesNull:I

    add-int/2addr p2, v6

    iput p2, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numDrawablesNull:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_3

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;->transformDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/ImageResult$Image;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/systemui/statusbar/notification/row/ImageResult$Image;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p2, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numTransformsProduced:I

    add-int/2addr p2, v6

    iput p2, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numTransformsProduced:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_5

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-object p1

    :cond_6
    :try_start_2
    new-instance p2, Lcom/android/systemui/statusbar/notification/row/ImageResult$Empty;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;->key:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " returned null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/systemui/statusbar/notification/row/ImageResult$Empty;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numTransformsNull:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numTransformsNull:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_7

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return-object p2

    :goto_2
    if-eqz v7, :cond_8

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method
