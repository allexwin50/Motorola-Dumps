.class public final Lcom/android/systemui/user/data/repository/UserIconProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final userImageCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public final userManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/UserManager;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->userManager:Landroid/os/UserManager;

    iput-object p3, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->userImageCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final getUserImage(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;

    iget v1, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;-><init>(Lcom/android/systemui/user/data/repository/UserIconProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserIconProvider$UserImageCacheKey;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lcom/android/systemui/user/data/repository/UserIconProvider$UserImageCacheKey;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p1, p3, Lcom/android/systemui/user/data/repository/UserIconProvider$UserImageCacheKey;->userId:I

    iput p2, p3, Lcom/android/systemui/user/data/repository/UserIconProvider$UserImageCacheKey;->iconSize:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->userImageCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_3
    new-instance v2, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$userIcon$1;

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$userIcon$1;-><init>(Lcom/android/systemui/user/data/repository/UserIconProvider;IILkotlin/coroutines/Continuation;)V

    iput-object p3, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->I$0:I

    iput p2, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/user/data/repository/UserIconProvider$getUserImage$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->userImageCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserIconProvider;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method
