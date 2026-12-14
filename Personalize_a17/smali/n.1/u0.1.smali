.class public final Ln/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ln/x0;


# direct methods
.method public synthetic constructor <init>(Ln/x0;I)V
    .locals 0

    iput p2, p0, Ln/u0;->b:I

    iput-object p1, p0, Ln/u0;->c:Ln/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ln/u0;->c:Ln/x0;

    iget p0, p0, Ln/u0;->b:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Ln/x0;->d:Ln/m0;

    if-eqz p0, :cond_0

    sget-object v1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Ln/x0;->d:Ln/m0;

    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result p0

    iget-object v1, v0, Ln/x0;->d:Ln/m0;

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-le p0, v1, :cond_0

    iget-object p0, v0, Ln/x0;->d:Ln/m0;

    invoke-virtual {p0}, Landroid/widget/ListView;->getChildCount()I

    move-result p0

    iget v1, v0, Ln/x0;->n:I

    if-gt p0, v1, :cond_0

    iget-object p0, v0, Ln/x0;->A:Ln/y;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v0}, Ln/x0;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v0, Ln/x0;->d:Ln/m0;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln/m0;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/widget/ListView;->requestLayout()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
