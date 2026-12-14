.class final Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->handleOnTaboolaStatusChanged(Z)V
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
    c = "com.motorola.personalize.plugin.LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1"
    f = "LsClockFacePluginImpl.kt"
    i = {
        0x0
    }
    l = {
        0xc4,
        0xc6
    }
    m = "invokeSuspend"
    n = {
        "disableModernCard"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $isModern:Z

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;


# direct methods
.method public constructor <init>(ZZLcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->$enabled:Z

    iput-boolean p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->$isModern:Z

    iput-object p3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->$enabled:Z

    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->$isModern:Z

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;-><init>(ZZLcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->$enabled:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->$isModern:Z

    if-eqz p1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->access$getLsmDelegate$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean v4, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->$enabled:Z

    xor-int/2addr v4, v3

    iput v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->I$0:I

    iput v3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->updateModernCardVisibility(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->access$getLsmDelegate$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;->label:I

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->forceDisableModernMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
