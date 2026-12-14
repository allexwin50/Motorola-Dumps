.class final Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->onPluginShown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.plugin.LsClockFacePluginImpl$onPluginShown$1"
    f = "LsClockFacePluginImpl.kt"
    i = {}
    l = {
        0x17c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    iput v3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->label:I

    const/4 v1, 0x0

    invoke-static {p1, v2, p0, v3, v1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreen$default(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->access$get_binding$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->access$getStatus$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)I

    move-result p0

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {p1, v3, v2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->onAodChanged(ZZ)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
