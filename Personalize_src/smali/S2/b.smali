.class public final synthetic LS2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LS2/d;

.field public final synthetic d:LS2/a;


# direct methods
.method public synthetic constructor <init>(LS2/d;LS2/a;I)V
    .locals 0

    iput p3, p0, LS2/b;->b:I

    iput-object p1, p0, LS2/b;->c:LS2/d;

    iput-object p2, p0, LS2/b;->d:LS2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LS2/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS2/b;->c:LS2/d;

    iget-object v1, v0, LS2/d;->d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LM2/y;->getHost()LM2/w;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LM2/w;->isExhibitionMode()Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object p0, p0, LS2/b;->d:LS2/a;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_4

    iget-object p0, p0, LS2/a;->d:LS2/k;

    if-eqz p0, :cond_2

    iget-object v2, p0, LS2/k;->d:Landroid/content/Intent;

    :cond_2
    invoke-interface {v1, v2}, LM2/w;->click(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LS2/d;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    const-string p1, "CellAdapter"

    const-string v0, "performBindViewHolder: cellDeleteIcon"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LS2/b;->c:LS2/d;

    iget-object p1, p1, LS2/d;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    iget-object p0, p0, LS2/b;->d:LS2/a;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
