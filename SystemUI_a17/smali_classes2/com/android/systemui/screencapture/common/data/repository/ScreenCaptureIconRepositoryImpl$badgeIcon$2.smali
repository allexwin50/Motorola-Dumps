.class final Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;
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
.field public final synthetic $icon:Landroid/graphics/drawable/Drawable;

.field public final synthetic $userId:I

.field I$0:I

.field I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;ILandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iput p2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->$userId:I

    iput-object p3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->$icon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iget v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->$userId:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->$icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;ILandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$8:Ljava/lang/Object;

    check-cast v1, Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/icons/IconFactory;

    iget-object v6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iget-object v7, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/AutoCloseable;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Deferred;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2$iconType$1;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iget v6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->$userId:I

    invoke-direct {p1, v2, v6, v5}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2$iconType$1;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;->iconFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/AutoCloseable;

    iget-object v7, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->$icon:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iget v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->$userId:I

    :try_start_1
    move-object v2, v8

    check-cast v2, Lcom/android/launcher3/icons/IconFactory;

    new-instance v9, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v9}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    new-instance v10, Landroid/os/UserHandle;

    invoke-direct {v10, v0}, Landroid/os/UserHandle;-><init>(I)V

    iput-object v5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$6:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$7:Ljava/lang/Object;

    iput-object v10, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$8:Ljava/lang/Object;

    iput-object v9, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->L$9:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->I$0:I

    iput v4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->I$1:I

    iput v3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl$badgeIcon$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v3, v2

    move-object v0, v9

    move-object v2, v0

    move-object v1, v10

    :goto_0
    check-cast p1, Lcom/android/users/UserType;

    new-instance p0, Lcom/android/launcher3/util/UserIconInfo;

    invoke-direct {p0, v1, p1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    iput-object p0, v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    invoke-virtual {v3, v7, v2}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iget-object p1, v6, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, v4, p1}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(ILandroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v8, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
