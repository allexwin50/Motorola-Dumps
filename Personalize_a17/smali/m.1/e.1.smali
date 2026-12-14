.class public final Lm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm/f;

.field public final synthetic c:Lm/p;

.field public final synthetic d:Lm/m;

.field public final synthetic e:Li1/x;


# direct methods
.method public constructor <init>(Li1/x;Lm/f;Lm/p;Lm/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/e;->e:Li1/x;

    iput-object p2, p0, Lm/e;->b:Lm/f;

    iput-object p3, p0, Lm/e;->c:Lm/p;

    iput-object p4, p0, Lm/e;->d:Lm/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/e;->b:Lm/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/e;->e:Li1/x;

    iget-object v2, v1, Li1/x;->c:Ljava/lang/Object;

    check-cast v2, Lm/g;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lm/g;->A:Z

    iget-object v0, v0, Lm/f;->b:Lm/m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm/m;->c(Z)V

    iget-object v0, v1, Li1/x;->c:Ljava/lang/Object;

    check-cast v0, Lm/g;

    iput-boolean v2, v0, Lm/g;->A:Z

    :cond_0
    iget-object v0, p0, Lm/e;->c:Lm/p;

    invoke-virtual {v0}, Lm/p;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lm/p;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lm/e;->d:Lm/m;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lm/m;->q(Landroid/view/MenuItem;Lm/A;I)Z

    :cond_1
    return-void
.end method
