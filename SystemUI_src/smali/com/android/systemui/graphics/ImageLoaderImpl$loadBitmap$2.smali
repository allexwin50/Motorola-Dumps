.class final Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $allocator:I

.field public final synthetic $maxHeight:I

.field public final synthetic $maxWidth:I

.field public final synthetic $source:Lcom/android/systemui/graphics/ImageLoader$Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/graphics/ImageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/graphics/ImageLoaderImpl;Lcom/android/systemui/graphics/ImageLoader$Uri;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->this$0:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iput-object p2, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$source:Lcom/android/systemui/graphics/ImageLoader$Uri;

    iput p3, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$maxWidth:I

    iput p4, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$maxHeight:I

    iput p5, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$allocator:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;

    iget-object v1, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->this$0:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iget-object v2, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$source:Lcom/android/systemui/graphics/ImageLoader$Uri;

    iget v3, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$maxWidth:I

    iget v4, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$maxHeight:I

    iget v5, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$allocator:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;-><init>(Lcom/android/systemui/graphics/ImageLoaderImpl;Lcom/android/systemui/graphics/ImageLoader$Uri;IIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->this$0:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iget-object v0, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$source:Lcom/android/systemui/graphics/ImageLoader$Uri;

    iget v2, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$maxWidth:I

    iget v3, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$maxHeight:I

    iget p0, p0, Lcom/android/systemui/graphics/ImageLoaderImpl$loadBitmap$2;->$allocator:I

    :try_start_0
    iget-object p1, p1, Lcom/android/systemui/graphics/ImageLoaderImpl;->defaultContext:Landroid/content/Context;

    iget-object v4, v0, Lcom/android/systemui/graphics/ImageLoader$Uri;->context:Landroid/content/Context;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v4, v0, Lcom/android/systemui/graphics/ImageLoader$Uri;->uri:Landroid/net/Uri;

    invoke-static {p1, v4}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, p0}, Lcom/android/systemui/graphics/ImageLoaderImpl;->loadBitmapSync(Landroid/graphics/ImageDecoder$Source;III)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t load resource "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageLoader"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
