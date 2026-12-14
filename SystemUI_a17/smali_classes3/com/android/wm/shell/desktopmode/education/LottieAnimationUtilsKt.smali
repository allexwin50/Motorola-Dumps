.class public abstract Lcom/android/wm/shell/desktopmode/education/LottieAnimationUtilsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final getLottieDrawable(Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;Lkotlinx/coroutines/android/HandlerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/education/LottieAnimationUtilsKt$getLottieDrawable$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/wm/shell/desktopmode/education/LottieAnimationUtilsKt$getLottieDrawable$2;-><init>(Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
