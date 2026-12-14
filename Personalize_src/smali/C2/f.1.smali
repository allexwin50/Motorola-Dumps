.class public final synthetic LC2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LC2/l;

.field public final synthetic d:Lcom/motorola/personalize/model/ColorOption;


# direct methods
.method public synthetic constructor <init>(LC2/l;Lcom/motorola/personalize/model/ColorOption;I)V
    .locals 0

    iput p3, p0, LC2/f;->b:I

    iput-object p1, p0, LC2/f;->c:LC2/l;

    iput-object p2, p0, LC2/f;->d:Lcom/motorola/personalize/model/ColorOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget p1, p0, LC2/f;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LC2/f;->c:LC2/l;

    invoke-virtual {p1}, LC2/l;->d()Ljava/util/List;

    move-result-object p2

    new-instance v0, LC2/d;

    iget-object p0, p0, LC2/f;->d:Lcom/motorola/personalize/model/ColorOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC2/d;-><init>(Lcom/motorola/personalize/model/ColorOption;I)V

    new-instance v1, LC2/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LC2/e;-><init>(ILjava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LC2/l;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, LC2/l;->h(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LC2/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, LC2/c;-><init>(LC2/l;Lcom/motorola/personalize/model/ColorOption;I)V

    invoke-virtual {p1, p2, v0}, LC2/l;->g(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LC2/f;->c:LC2/l;

    invoke-virtual {p1}, LC2/l;->d()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, LC2/l;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v3}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    const/4 v0, 0x1

    add-int/2addr v2, v0

    move-object v3, p2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v6, Lcom/motorola/personalize/model/ColorOption;

    if-ne v5, v2, :cond_4

    move v5, v0

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    invoke-virtual {v6, v5}, Lcom/motorola/styles/model/r;->setChecked(Z)V

    move v5, v7

    goto :goto_2

    :cond_5
    iput v2, p1, LC2/l;->e:I

    new-instance v0, LC2/d;

    iget-object p0, p0, LC2/f;->d:Lcom/motorola/personalize/model/ColorOption;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC2/d;-><init>(Lcom/motorola/personalize/model/ColorOption;I)V

    new-instance v1, LC2/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LC2/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LC2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, LC2/c;-><init>(LC2/l;Lcom/motorola/personalize/model/ColorOption;I)V

    invoke-virtual {p1, p2, v0}, LC2/l;->g(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
