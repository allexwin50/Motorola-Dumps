.class public final Lcom/android/wm/shell/windowdecor/MaximizeButtonView$onProgressBarInflated$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public synthetic $onInflated:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    check-cast p2, Landroid/widget/FrameLayout;

    const p1, 0x7f0b0861

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$onProgressBarInflated$1;->$onInflated:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
