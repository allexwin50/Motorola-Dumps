.class public final LZ2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/motorola/styles/model/D;

.field public final synthetic c:LZ2/r;


# direct methods
.method public constructor <init>(Lcom/motorola/styles/model/D;LZ2/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZ2/l;->b:Lcom/motorola/styles/model/D;

    iput-object p2, p0, LZ2/l;->c:LZ2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LZ2/l;

    iget-object v0, p0, LZ2/l;->b:Lcom/motorola/styles/model/D;

    iget-object p0, p0, LZ2/l;->c:LZ2/r;

    invoke-direct {p1, v0, p0, p2}, LZ2/l;-><init>(Lcom/motorola/styles/model/D;LZ2/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LZ2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LZ2/l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LZ2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LZ2/l;->c:LZ2/r;

    invoke-virtual {p1}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, LZ2/l;->b:Lcom/motorola/styles/model/D;

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/D;->h(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
