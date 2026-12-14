.class public final Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $failureListener:Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

.field public synthetic $resultListener:Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

.field public synthetic $this_await:Lcom/airbnb/lottie/LottieTask;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;->$this_await:Lcom/airbnb/lottie/LottieTask;

    iget-object v0, p0, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;->$resultListener:Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/airbnb/lottie/LottieTask;->successListeners:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    iget-object p0, p0, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;->$failureListener:Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/airbnb/lottie/LottieTask;->failureListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
