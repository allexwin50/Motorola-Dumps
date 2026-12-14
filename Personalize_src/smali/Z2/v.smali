.class public final synthetic LZ2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ2/B;


# direct methods
.method public synthetic constructor <init>(LZ2/B;I)V
    .locals 0

    iput p2, p0, LZ2/v;->b:I

    iput-object p1, p0, LZ2/v;->c:LZ2/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LZ2/v;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LZ2/v;->c:LZ2/B;

    iget-object p1, p0, LZ2/B;->f:Lcom/motorola/styles/model/w;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    sput-wide v0, LZ2/B;->h:J

    iget-object p0, p0, LZ2/B;->d:LP0/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LP0/d;->m(Lcom/motorola/styles/model/w;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LZ2/v;->c:LZ2/B;

    iget-object p1, p0, LZ2/B;->d:LP0/d;

    invoke-virtual {p1}, LP0/d;->v()Lcom/motorola/styles/model/w;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ2/B;->i0(Lcom/motorola/styles/model/w;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LZ2/v;->c:LZ2/B;

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
