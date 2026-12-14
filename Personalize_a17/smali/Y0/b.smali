.class public final synthetic LY0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:LY0/c;

.field public final synthetic c:LB2/k;


# direct methods
.method public synthetic constructor <init>(LY0/c;LB2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/b;->b:LY0/c;

    iput-object p2, p0, LY0/b;->c:LB2/k;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LY0/b;->b:LY0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object p0, p0, LY0/b;->c:LB2/k;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemViewHolder - Card - ACTION_DOWN: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Styles"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, v0, LY0/c;->w:Landroidx/recyclerview/widget/L;

    check-cast v3, LY0/e;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, v3, LY0/e;->e:LY0/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j0;->c()I

    move-result p1

    invoke-virtual {v3, p1}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p1

    invoke-interface {p0, p1}, LY0/d;->e(Lcom/motorola/styles/model/r;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, v3, LY0/e;->e:LY0/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j0;->c()I

    move-result p1

    invoke-virtual {v3, p1}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p1

    invoke-interface {p0, p1}, LY0/d;->e(Lcom/motorola/styles/model/r;)V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
