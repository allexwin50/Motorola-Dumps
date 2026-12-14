.class public final Landroidx/lifecycle/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lz3/d;

.field public final synthetic c:Landroidx/lifecycle/q;

.field public final synthetic d:Landroidx/lifecycle/m0;


# direct methods
.method public constructor <init>(Lz3/d;Landroidx/lifecycle/q;Landroidx/lifecycle/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/l0;->b:Lz3/d;

    iput-object p2, p0, Landroidx/lifecycle/l0;->c:Landroidx/lifecycle/q;

    iput-object p3, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v0, p0, Landroidx/lifecycle/l0;->b:Lz3/d;

    invoke-virtual {v0}, Lz3/d;->L()Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/m0;

    iget-object p0, p0, Landroidx/lifecycle/l0;->c:Landroidx/lifecycle/q;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/k0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/m0;I)V

    invoke-virtual {v0, p1, v1}, Lz3/d;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
