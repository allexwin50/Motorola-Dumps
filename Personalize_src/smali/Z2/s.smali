.class public final synthetic LZ2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ2/t;

.field public final synthetic d:Lcom/motorola/styles/model/w;


# direct methods
.method public synthetic constructor <init>(LZ2/t;Lcom/motorola/styles/model/w;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ2/s;->b:I

    iput-object p1, p0, LZ2/s;->c:LZ2/t;

    iput-object p2, p0, LZ2/s;->d:Lcom/motorola/styles/model/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/styles/model/w;LZ2/t;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LZ2/s;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/s;->d:Lcom/motorola/styles/model/w;

    iput-object p2, p0, LZ2/s;->c:LZ2/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, LZ2/s;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LZ2/s;->c:LZ2/t;

    iget-object p1, p1, LZ2/t;->d:LP0/d;

    const/4 v0, 0x1

    iget-object p0, p0, LZ2/s;->d:Lcom/motorola/styles/model/w;

    invoke-virtual {p1, p0, v0}, LP0/d;->z(Lcom/motorola/styles/model/w;I)V

    return-void

    :pswitch_0
    iget-object p1, p0, LZ2/s;->c:LZ2/t;

    iget-object p1, p1, LZ2/t;->d:LP0/d;

    const/4 v0, 0x2

    iget-object p0, p0, LZ2/s;->d:Lcom/motorola/styles/model/w;

    invoke-virtual {p1, p0, v0}, LP0/d;->z(Lcom/motorola/styles/model/w;I)V

    return-void

    :pswitch_1
    iget-object p1, p0, LZ2/s;->d:Lcom/motorola/styles/model/w;

    iget-boolean v0, p1, Lcom/motorola/styles/model/w;->E:Z

    iget-object p0, p0, LZ2/s;->c:LZ2/t;

    if-eqz v0, :cond_0

    iget-object p0, p0, LZ2/t;->d:LP0/d;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LP0/d;->z(Lcom/motorola/styles/model/w;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LC2/F;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    new-instance v4, Lcom/motorola/styles/model/w;

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/styles/model/w;

    invoke-direct {v4, v5}, Lcom/motorola/styles/model/w;-><init>(Lcom/motorola/styles/model/w;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1, v0}, LZ2/t;->p(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
