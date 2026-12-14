.class final Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;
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
.field public final synthetic $appContext:Landroid/content/Context;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->$appContext:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->$appContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "window"

    const-string v1, "File does not exist at path: "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->label:I

    if-nez v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->contentResolver:Landroid/content/ContentResolver;

    const-string v2, "content://com.android.systemui/sign_of_wallpaper"

    invoke-static {p1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Error;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Invalid URI path"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Error;

    new-instance p1, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object v1, v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Error;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Failed to decode bitmap from input stream"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->$appContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v2, v3, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;->$appContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p0, v0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, p0

    int-to-float v4, v0

    div-float v5, v3, v4

    cmpl-float v5, v5, v2

    if-lez v5, :cond_3

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move v3, v0

    goto :goto_0

    :cond_3
    div-float/2addr v3, v2

    float-to-int v2, v3

    move v3, v2

    move v2, p0

    :goto_0
    sub-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    new-instance v4, Lcom/glance/bridge/sdk/ui/Response$Success;

    new-instance v5, Lkotlin/Pair;

    invoke-static {v1, p0, v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v5, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/glance/bridge/sdk/ui/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/glance/bridge/sdk/ui/Response$Error;

    invoke-direct {p1, p0}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
