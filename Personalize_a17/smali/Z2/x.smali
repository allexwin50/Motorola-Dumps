.class public final synthetic LZ2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ2/B;


# direct methods
.method public synthetic constructor <init>(LZ2/B;I)V
    .locals 0

    iput p2, p0, LZ2/x;->b:I

    iput-object p1, p0, LZ2/x;->c:LZ2/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LZ2/x;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ2/x;->c:LZ2/B;

    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object p0

    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, LZ2/t;->e:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LZ2/x;->c:LZ2/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LB2/u;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object p0

    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, LZ2/t;->e:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
