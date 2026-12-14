.class public final LB3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/h;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LB3/h;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LB3/h;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/r;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB3/r;->c:LB3/h;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, LB3/r;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(LB3/s;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB3/r;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB3/r;->c:LB3/h;

    iput-object p2, p0, LB3/r;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB3/r;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LB3/q;

    iget-object v1, p0, LB3/r;->d:Ljava/io/Serializable;

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, p1, v1}, LB3/q;-><init>(LB3/i;[Ljava/lang/String;)V

    iget-object p0, p0, LB3/r;->c:LB3/h;

    check-cast p0, LB3/s;

    invoke-interface {p0, v0, p2}, LB3/h;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, LB3/q;

    iget-object v1, p0, LB3/r;->d:Ljava/io/Serializable;

    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p1, v1}, LB3/q;-><init>(LB3/i;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, LB3/r;->c:LB3/h;

    invoke-interface {p0, v0, p2}, LB3/h;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
