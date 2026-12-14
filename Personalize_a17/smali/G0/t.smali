.class public final synthetic LG0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/y;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(LG0/y;FI)V
    .locals 0

    iput p3, p0, LG0/t;->a:I

    iput-object p1, p0, LG0/t;->b:LG0/y;

    iput p2, p0, LG0/t;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LG0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/t;->b:LG0/y;

    iget p0, p0, LG0/t;->c:F

    invoke-virtual {v0, p0}, LG0/y;->s(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG0/t;->b:LG0/y;

    iget-object v1, v0, LG0/y;->b:LG0/l;

    iget p0, p0, LG0/t;->c:F

    if-nez v1, :cond_0

    iget-object v1, v0, LG0/y;->g:Ljava/util/ArrayList;

    new-instance v2, LG0/t;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, LG0/t;-><init>(LG0/y;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v1, LG0/l;->k:F

    iget v1, v1, LG0/l;->l:F

    invoke-static {v2, v1, p0}, LS0/e;->d(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, LG0/y;->q(I)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LG0/t;->b:LG0/y;

    iget-object v1, v0, LG0/y;->b:LG0/l;

    iget p0, p0, LG0/t;->c:F

    if-nez v1, :cond_1

    iget-object v1, v0, LG0/y;->g:Ljava/util/ArrayList;

    new-instance v2, LG0/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, LG0/t;-><init>(LG0/y;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v2, v1, LG0/l;->k:F

    iget v1, v1, LG0/l;->l:F

    invoke-static {v2, v1, p0}, LS0/e;->d(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, LG0/y;->n(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
