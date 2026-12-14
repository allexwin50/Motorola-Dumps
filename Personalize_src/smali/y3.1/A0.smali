.class public final Ly3/A0;
.super Ly3/l;
.source "SourceFile"


# instance fields
.field public final j:Ly3/E0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ly3/E0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Ly3/A0;->j:Ly3/E0;

    return-void
.end method


# virtual methods
.method public final r(Ly3/E0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Ly3/A0;->j:Ly3/E0;

    invoke-virtual {p0}, Ly3/E0;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly3/C0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ly3/C0;

    invoke-virtual {v0}, Ly3/C0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Ly3/t;

    if-eqz v0, :cond_1

    check-cast p0, Ly3/t;

    iget-object p0, p0, Ly3/t;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ly3/E0;->A()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
