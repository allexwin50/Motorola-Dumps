.class public final LF3/m;
.super Ly3/C;
.source "SourceFile"


# static fields
.field public static final c:LF3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/m;

    invoke-direct {v0}, Ly3/C;-><init>()V

    sput-object v0, LF3/m;->c:LF3/m;

    return-void
.end method


# virtual methods
.method public final J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, LF3/e;->d:LF3/e;

    sget-object p1, LF3/l;->h:LF3/j;

    iget-object p0, p0, LF3/h;->c:LF3/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LF3/c;->e(Ljava/lang/Runnable;LF3/j;Z)V

    return-void
.end method

.method public final M(I)Ly3/C;
    .locals 1

    invoke-static {p1}, LD3/a;->b(I)V

    sget v0, LF3/l;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ly3/C;->M(I)Ly3/C;

    move-result-object p0

    return-object p0
.end method
