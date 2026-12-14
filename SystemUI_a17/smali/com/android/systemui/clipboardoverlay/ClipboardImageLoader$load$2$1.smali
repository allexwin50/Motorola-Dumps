.class final Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;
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
.field public final synthetic $uri:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->this$0:Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;

    iput-object p2, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;

    iget-object v0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->this$0:Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;

    iget-object p0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;-><init>(Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->this$0:Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;

    iget-object p1, p1, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070db2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->this$0:Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;

    iget-object v0, v0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->$uri:Landroid/net/Uri;

    new-instance v3, Landroid/util/Size;

    mul-int/lit8 v4, p1, 0x4

    invoke-direct {v3, p1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader$load$2$1;->this$0:Lcom/android/systemui/clipboardoverlay/ClipboardImageLoader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ClipboardImageLoader"

    const-string v0, "Thumbnail loading failed!"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
