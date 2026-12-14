.class public final Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgContext:Lkotlin/coroutines/CoroutineContext;

.field public context:Landroid/content/Context;

.field public scope:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final appContentsFor(Ljava/lang/String;Landroid/os/UserHandle;III)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;-><init>(Ljava/lang/String;Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;Landroid/os/UserHandle;IIILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p0

    iget-object p1, v2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->bgContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
