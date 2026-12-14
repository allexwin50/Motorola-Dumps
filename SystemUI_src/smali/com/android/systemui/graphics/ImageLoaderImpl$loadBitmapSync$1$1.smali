.class public final Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmapSync$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public synthetic $allocator:I

.field public synthetic $maxHeight:I

.field public synthetic $maxWidth:I


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    iget p3, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmapSync$1$1;->$maxWidth:I

    iget v0, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmapSync$1$1;->$maxHeight:I

    invoke-static {p1, p2, p3, v0}, Lcom/android/systemui/graphics/ImageLoaderImpl$Companion;->access$configureDecoderForMaximumSize(Landroid/graphics/ImageDecoder;Landroid/util/Size;II)V

    iget p0, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmapSync$1$1;->$allocator:I

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    return-void
.end method
