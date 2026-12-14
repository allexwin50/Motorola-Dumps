.class public final Lb2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb2/i;->b:I

    iput-object p2, p0, Lb2/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p0, Lb2/i;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lb2/i;->c:Ljava/lang/Object;

    check-cast p0, Lp1/f;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lp1/d;

    invoke-virtual {p0, p1}, Lp1/f;->b(Lp1/d;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lp1/d;

    iget-object p0, p0, Lp1/f;->d:Lcom/bumptech/glide/k;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->m(Lv1/e;)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lb2/i;->c:Ljava/lang/Object;

    check-cast p0, LB/j;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lb2/j;

    iget-object v0, p0, LB/j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/j;->d:Ljava/lang/Object;

    check-cast v1, Lb2/j;

    if-eq v1, p1, :cond_3

    iget-object v1, p0, LB/j;->e:Ljava/lang/Object;

    check-cast v1, Lb2/j;

    if-ne v1, p1, :cond_4

    :cond_3
    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, LB/j;->c(Lb2/j;I)Z

    :cond_4
    monitor-exit v0

    const/4 p0, 0x1

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
