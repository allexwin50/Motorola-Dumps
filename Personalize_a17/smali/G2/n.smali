.class public final LG2/n;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/n;->a:I

    iput-object p2, p0, LG2/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    iget v0, p0, LG2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG2/n;->b:Ljava/lang/Object;

    check-cast p0, LN2/d;

    invoke-virtual {p0, p1}, LN2/d;->getItemViewType(I)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    move p0, p1

    :cond_0
    return p0

    :pswitch_0
    iget-object p0, p0, LG2/n;->b:Ljava/lang/Object;

    check-cast p0, LG2/q;

    iget-object p0, p0, LG2/q;->y:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/k;

    invoke-virtual {p0}, LS2/k;->U()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
