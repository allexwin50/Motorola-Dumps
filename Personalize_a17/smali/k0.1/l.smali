.class public final Lk0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/h;


# instance fields
.field public final synthetic b:LB3/h;

.field public final synthetic c:Landroidx/room/N;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LB3/h;Landroidx/room/N;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/l;->b:LB3/h;

    iput-object p2, p0, Lk0/l;->c:Landroidx/room/N;

    iput-object p3, p0, Lk0/l;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LC3/D;

    iget-object v1, p0, Lk0/l;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lk0/l;->c:Landroidx/room/N;

    invoke-direct {v0, p1, v2, v1}, LC3/D;-><init>(LB3/i;Landroidx/room/N;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lk0/l;->b:LB3/h;

    invoke-interface {p0, v0, p2}, LB3/h;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
