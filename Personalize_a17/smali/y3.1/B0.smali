.class public final Ly3/B0;
.super Ly3/z0;
.source "SourceFile"


# instance fields
.field public final f:Ly3/E0;

.field public final g:Ly3/C0;

.field public final h:Ly3/p;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly3/E0;Ly3/C0;Ly3/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LD3/m;-><init>()V

    iput-object p1, p0, Ly3/B0;->f:Ly3/E0;

    iput-object p2, p0, Ly3/B0;->g:Ly3/C0;

    iput-object p3, p0, Ly3/B0;->h:Ly3/p;

    iput-object p4, p0, Ly3/B0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Ly3/B0;->h:Ly3/p;

    iget-object v0, p0, Ly3/B0;->f:Ly3/E0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly3/E0;->S(LD3/m;)Ly3/p;

    move-result-object p1

    iget-object v1, p0, Ly3/B0;->g:Ly3/C0;

    iget-object p0, p0, Ly3/B0;->i:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_0
    iget-object v2, p1, Ly3/p;->f:Ly3/E0;

    new-instance v3, Ly3/B0;

    invoke-direct {v3, v0, v1, p1, p0}, Ly3/B0;-><init>(Ly3/E0;Ly3/C0;Ly3/p;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Ly3/M;->f(Ly3/v0;ZLy3/z0;I)Ly3/a0;

    move-result-object v2

    sget-object v3, Ly3/H0;->b:Ly3/H0;

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ly3/E0;->S(LD3/m;)Ly3/p;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    invoke-virtual {v0, v1, p0}, Ly3/E0;->z(Ly3/C0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly3/E0;->p(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
