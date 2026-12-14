.class public final LS2/i;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V
    .locals 0

    iput p2, p0, LS2/i;->a:I

    iput-object p1, p0, LS2/i;->b:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    iget v0, p0, LS2/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS2/i;->b:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->s:LS2/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/a;

    if-eqz p0, :cond_0

    iget p0, p0, LS2/a;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LS2/i;->b:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->r:LS2/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/a;

    if-eqz p0, :cond_1

    iget p0, p0, LS2/a;->c:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
