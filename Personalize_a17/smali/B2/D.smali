.class public final LB2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LB2/D;->a:I

    iput-object p1, p0, LB2/D;->b:Ljava/lang/Object;

    iput-object p2, p0, LB2/D;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld2/g;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB2/D;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/D;->c:Ljava/lang/Object;

    iput-object p2, p0, LB2/D;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-class p2, Landroid/view/WindowManager;

    const/4 p3, 0x0

    iget-object p4, p0, LB2/D;->c:Ljava/lang/Object;

    iget-object p5, p0, LB2/D;->b:Ljava/lang/Object;

    iget p6, p0, LB2/D;->a:I

    packed-switch p6, :pswitch_data_0

    check-cast p5, Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    check-cast p4, Ld2/g;

    invoke-virtual {p4, p5}, Ld2/g;->d(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    iget-object p0, p5, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->classicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->getClassicLayoutView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    check-cast p4, LM2/m;

    invoke-virtual {p4}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, p3

    invoke-virtual {p4}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ls1/b;->w(Landroid/content/Context;)I

    move-result p2

    sub-int/2addr p0, p2

    sget p2, LG2/f;->u:I

    invoke-virtual {p4}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f07030e

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p4}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704a2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-eqz p0, :cond_2

    if-ge p1, p0, :cond_2

    move p0, p1

    :cond_2
    iget-object p1, p4, LM2/m;->i:LG2/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p1, Landroidx/fragment/app/s;->m:Landroid/app/Dialog;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p3

    iget p4, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p5, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int p5, p0, p5

    sub-int/2addr p4, p5

    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p2, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1, p0}, LG2/a;->j0(I)V

    :cond_3
    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object p0, p5, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string p1, "toolbar"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO/O;

    invoke-direct {p1, p0}, LO/O;-><init>(Landroid/view/ViewGroup;)V

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of p5, p0, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p5, :cond_4

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-object p5, p4

    check-cast p5, Lcom/motorola/personalize/app/MainActivity;

    iget-object p5, p5, Lcom/motorola/personalize/app/MainActivity;->f:Lx2/c;

    if-nez p5, :cond_5

    const-string p5, "arrowTip"

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p5, 0x0

    :cond_5
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p6, "anchor"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Landroid/graphics/Rect;

    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p7, p5, Lx2/c;->a:Landroid/content/Context;

    invoke-virtual {p7, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/view/WindowManager;

    invoke-interface {p7}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p7

    invoke-virtual {p7}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p7

    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p7

    invoke-virtual {p5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p8

    invoke-virtual {p8, p3, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p8

    invoke-virtual {p8}, Landroid/view/View;->getMeasuredWidth()I

    move-result p8

    invoke-virtual {p5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p9

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredHeight()I

    move-result p9

    div-int/lit8 p7, p7, 0x2

    div-int/lit8 p8, p8, 0x2

    sub-int/2addr p7, p8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p8

    sub-int/2addr p7, p8

    iget p8, p6, Landroid/graphics/Rect;->top:I

    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    move-result p6

    div-int/lit8 p6, p6, 0x2

    add-int/2addr p6, p8

    div-int/lit8 p9, p9, 0x2

    sub-int/2addr p6, p9

    const/16 p8, 0x30

    invoke-virtual {p5, p0, p8, p7, p6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
