.class public final Li3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/myaction/TouchPanel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/myaction/TouchPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/q;->a:Lcom/motorola/personalize/myaction/TouchPanel;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string p3, "e2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    sub-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    sub-float/2addr p2, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    cmpl-float p1, p3, p4

    iget-object p0, p0, Li3/q;->a:Lcom/motorola/personalize/myaction/TouchPanel;

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/personalize/myaction/TouchPanel;->getCommandCenter()Li3/p;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "launcher_scroll_left"

    check-cast p0, Li3/e;

    invoke-virtual {p0, p1}, Li3/e;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/personalize/myaction/TouchPanel;->getCommandCenter()Li3/p;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "launcher_scroll_right"

    check-cast p0, Li3/e;

    invoke-virtual {p0, p1}, Li3/e;->b(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p0, "e2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li3/q;->a:Lcom/motorola/personalize/myaction/TouchPanel;

    invoke-virtual {p0}, Lcom/motorola/personalize/myaction/TouchPanel;->getCommandCenter()Li3/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "single_tap"

    check-cast p0, Li3/e;

    invoke-virtual {p0, p1}, Li3/e;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
