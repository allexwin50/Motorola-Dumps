.class public final Ln/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ln/e;

.field public final synthetic c:Ln/i;


# direct methods
.method public constructor <init>(Ln/i;Ln/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/g;->c:Ln/i;

    iput-object p2, p0, Ln/g;->b:Ln/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln/g;->c:Ln/i;

    iget-object v1, v0, Ln/i;->d:Lm/m;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lm/m;->f:Lm/k;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lm/k;->c(Lm/m;)V

    :cond_0
    iget-object v1, v0, Ln/i;->i:Lm/C;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Ln/g;->b:Ln/e;

    invoke-virtual {p0}, Lm/y;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm/y;->e:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, Lm/y;->d(IIZZ)V

    :goto_0
    iput-object p0, v0, Ln/i;->t:Ln/e;

    :cond_3
    :goto_1
    const/4 p0, 0x0

    iput-object p0, v0, Ln/i;->v:Ln/g;

    return-void
.end method
