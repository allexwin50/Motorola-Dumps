.class public final Lh/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/d0;
.implements Lm/z;


# instance fields
.field public final synthetic b:Lh/C;


# direct methods
.method public synthetic constructor <init>(Lh/C;)V
    .locals 0

    iput-object p1, p0, Lh/t;->b:Lh/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm/m;Z)V
    .locals 8

    invoke-virtual {p1}, Lm/m;->k()Lm/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object p0, p0, Lh/t;->b:Lh/C;

    iget-object v4, p0, Lh/C;->K:[Lh/B;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lh/B;->h:Lm/m;

    if-ne v7, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iget p1, v6, Lh/B;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lh/C;->q(ILh/B;Lm/m;)V

    invoke-virtual {p0, v6, v2}, Lh/C;->s(Lh/B;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6, p2}, Lh/C;->s(Lh/B;Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public c(Lm/m;)Z
    .locals 1

    invoke-virtual {p1}, Lm/m;->k()Lm/m;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lh/t;->b:Lh/C;

    iget-boolean v0, p0, Lh/C;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/C;->k:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lh/C;->P:Z

    if-nez p0, :cond_0

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
