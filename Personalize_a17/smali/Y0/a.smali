.class public final synthetic LY0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:LY0/c;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:LS1/l;

.field public final synthetic e:LB2/k;


# direct methods
.method public synthetic constructor <init>(LY0/c;Landroid/view/View;LS1/l;LB2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/a;->b:LY0/c;

    iput-object p2, p0, LY0/a;->c:Landroid/view/View;

    iput-object p3, p0, LY0/a;->d:LS1/l;

    iput-object p4, p0, LY0/a;->e:LB2/k;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object p1, p0, LY0/a;->b:LY0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v1, p0, LY0/a;->c:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v3, p0, LY0/a;->d:LS1/l;

    iget-object p0, p0, LY0/a;->e:LB2/k;

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "ItemViewHolder - ACTION_DOWN: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Styles"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v1, v3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v1, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v4, p1, LY0/c;->w:Landroidx/recyclerview/widget/L;

    check-cast v4, LY0/e;

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v2, v6

    if-gez p0, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->setPressed(Z)V

    new-instance p0, LS1/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, v1}, LS1/l;-><init>(ILandroid/view/View;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setPressed(Z)V

    :goto_0
    iget-object p0, v4, LY0/e;->e:LY0/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j0;->c()I

    move-result p1

    invoke-virtual {v4, p1}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p1

    invoke-interface {p0, p1}, LY0/d;->e(Lcom/motorola/styles/model/r;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v2, 0x4

    if-ne p2, v2, :cond_5

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object p0, v4, LY0/e;->e:LY0/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j0;->c()I

    move-result p1

    invoke-virtual {v4, p1}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p1

    invoke-interface {p0, p1}, LY0/d;->e(Lcom/motorola/styles/model/r;)V

    :cond_5
    :goto_1
    return v0
.end method
