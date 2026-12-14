.class public final synthetic LK2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LK2/j;

.field public final synthetic d:LK2/h;


# direct methods
.method public synthetic constructor <init>(LK2/j;LK2/h;I)V
    .locals 0

    iput p3, p0, LK2/i;->b:I

    iput-object p1, p0, LK2/i;->c:LK2/j;

    iput-object p2, p0, LK2/i;->d:LK2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LK2/i;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK2/i;->c:LK2/j;

    iget-object v1, v0, LK2/j;->g:Lr3/h;

    iget-object p0, p0, LK2/i;->d:LK2/h;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LK2/d;->d:LK2/o;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, LK2/h;

    iget-wide v2, p0, LK2/h;->f:J

    iget-wide v4, v0, LK2/h;->f:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lr3/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LK2/i;->d:LK2/h;

    iget-wide v0, v0, LK2/h;->f:J

    iget-object p0, p0, LK2/i;->c:LK2/j;

    invoke-virtual {p0, v0, v1}, LK2/d;->d(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
