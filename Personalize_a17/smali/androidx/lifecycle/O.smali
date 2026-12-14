.class public final Landroidx/lifecycle/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/o;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Ly3/I;

.field public final synthetic e:Landroidx/lifecycle/o;

.field public final synthetic f:Ly3/l;

.field public final synthetic g:LG3/d;

.field public final synthetic h:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Lkotlin/jvm/internal/Ref$ObjectRef;Ly3/I;Landroidx/lifecycle/o;Ly3/l;LG3/d;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/O;->b:Landroidx/lifecycle/o;

    iput-object p2, p0, Landroidx/lifecycle/O;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Landroidx/lifecycle/O;->d:Ly3/I;

    iput-object p4, p0, Landroidx/lifecycle/O;->e:Landroidx/lifecycle/o;

    iput-object p5, p0, Landroidx/lifecycle/O;->f:Ly3/l;

    iput-object p6, p0, Landroidx/lifecycle/O;->g:LG3/d;

    check-cast p7, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p7, p0, Landroidx/lifecycle/O;->h:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/O;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Landroidx/lifecycle/O;->b:Landroidx/lifecycle/o;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/N;

    iget-object v0, p0, Landroidx/lifecycle/O;->g:LG3/d;

    iget-object v2, p0, Landroidx/lifecycle/O;->h:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/N;-><init>(LG3/d;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/lifecycle/O;->d:Ly3/I;

    invoke-static {p0, v1, v1, p2, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/O;->e:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ly3/v0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_3

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Landroidx/lifecycle/O;->f:Ly3/l;

    invoke-virtual {p0, p1}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
