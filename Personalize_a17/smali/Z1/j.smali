.class public final LZ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LW1/f;

.field public b:LW1/f;

.field public c:LW1/f;

.field public d:LW1/f;

.field public e:LZ1/c;

.field public f:LZ1/c;

.field public g:LZ1/c;

.field public h:LZ1/c;

.field public i:LZ1/e;

.field public j:LZ1/e;

.field public k:LZ1/e;

.field public l:LZ1/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ1/j;->a:LW1/f;

    new-instance v0, LZ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ1/j;->b:LW1/f;

    new-instance v0, LZ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ1/j;->c:LW1/f;

    new-instance v0, LZ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ1/j;->d:LW1/f;

    new-instance v0, LZ1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->e:LZ1/c;

    new-instance v0, LZ1/a;

    invoke-direct {v0, v1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->f:LZ1/c;

    new-instance v0, LZ1/a;

    invoke-direct {v0, v1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->g:LZ1/c;

    new-instance v0, LZ1/a;

    invoke-direct {v0, v1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->h:LZ1/c;

    new-instance v0, LZ1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/e;-><init>(I)V

    iput-object v0, p0, LZ1/j;->i:LZ1/e;

    new-instance v0, LZ1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/e;-><init>(I)V

    iput-object v0, p0, LZ1/j;->j:LZ1/e;

    new-instance v0, LZ1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/e;-><init>(I)V

    iput-object v0, p0, LZ1/j;->k:LZ1/e;

    new-instance v0, LZ1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/e;-><init>(I)V

    iput-object v0, p0, LZ1/j;->l:LZ1/e;

    return-void
.end method

.method public static b(LW1/f;)V
    .locals 1

    instance-of v0, p0, LZ1/i;

    if-eqz v0, :cond_0

    check-cast p0, LZ1/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v0, p0, LZ1/d;

    if-eqz v0, :cond_1

    check-cast p0, LZ1/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()LZ1/k;
    .locals 2

    new-instance v0, LZ1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LZ1/j;->a:LW1/f;

    iput-object v1, v0, LZ1/k;->a:LW1/f;

    iget-object v1, p0, LZ1/j;->b:LW1/f;

    iput-object v1, v0, LZ1/k;->b:LW1/f;

    iget-object v1, p0, LZ1/j;->c:LW1/f;

    iput-object v1, v0, LZ1/k;->c:LW1/f;

    iget-object v1, p0, LZ1/j;->d:LW1/f;

    iput-object v1, v0, LZ1/k;->d:LW1/f;

    iget-object v1, p0, LZ1/j;->e:LZ1/c;

    iput-object v1, v0, LZ1/k;->e:LZ1/c;

    iget-object v1, p0, LZ1/j;->f:LZ1/c;

    iput-object v1, v0, LZ1/k;->f:LZ1/c;

    iget-object v1, p0, LZ1/j;->g:LZ1/c;

    iput-object v1, v0, LZ1/k;->g:LZ1/c;

    iget-object v1, p0, LZ1/j;->h:LZ1/c;

    iput-object v1, v0, LZ1/k;->h:LZ1/c;

    iget-object v1, p0, LZ1/j;->i:LZ1/e;

    iput-object v1, v0, LZ1/k;->i:LZ1/e;

    iget-object v1, p0, LZ1/j;->j:LZ1/e;

    iput-object v1, v0, LZ1/k;->j:LZ1/e;

    iget-object v1, p0, LZ1/j;->k:LZ1/e;

    iput-object v1, v0, LZ1/k;->k:LZ1/e;

    iget-object p0, p0, LZ1/j;->l:LZ1/e;

    iput-object p0, v0, LZ1/k;->l:LZ1/e;

    return-object v0
.end method

.method public final c(F)V
    .locals 1

    new-instance v0, LZ1/a;

    invoke-direct {v0, p1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->e:LZ1/c;

    new-instance v0, LZ1/a;

    invoke-direct {v0, p1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->f:LZ1/c;

    new-instance v0, LZ1/a;

    invoke-direct {v0, p1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->g:LZ1/c;

    new-instance v0, LZ1/a;

    invoke-direct {v0, p1}, LZ1/a;-><init>(F)V

    iput-object v0, p0, LZ1/j;->h:LZ1/c;

    return-void
.end method
