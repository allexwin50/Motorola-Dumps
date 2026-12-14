.class public final LB3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/D;
.implements LB3/h;
.implements LC3/s;


# instance fields
.field public final synthetic b:LB3/t;


# direct methods
.method public constructor <init>(LB3/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/v;->b:LB3/t;

    return-void
.end method


# virtual methods
.method public final a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB3/v;->b:LB3/t;

    check-cast p0, LB3/F;

    invoke-virtual {p0, p1, p2}, LB3/F;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LB3/h;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LA3/a;->c:LA3/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, LB3/B;->h(LB3/x;Lkotlin/coroutines/CoroutineContext;ILA3/a;)LB3/h;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB3/v;->b:LB3/t;

    check-cast p0, LB3/F;

    invoke-virtual {p0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
