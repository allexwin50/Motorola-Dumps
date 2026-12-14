.class public final LB3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/x;
.implements LB3/h;
.implements LC3/s;


# instance fields
.field public final synthetic b:LB3/s;


# direct methods
.method public constructor <init>(LB3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/u;->b:LB3/s;

    return-void
.end method


# virtual methods
.method public final a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB3/u;->b:LB3/s;

    invoke-interface {p0, p1, p2}, LB3/h;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LB3/h;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LB3/B;->h(LB3/x;Lkotlin/coroutines/CoroutineContext;ILA3/a;)LB3/h;

    move-result-object p0

    return-object p0
.end method
