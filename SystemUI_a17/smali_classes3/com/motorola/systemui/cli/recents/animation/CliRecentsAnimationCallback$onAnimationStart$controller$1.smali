.class final synthetic Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$controller$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    iput-object p1, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationCanceled$1;->$thumbnailDatas:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
