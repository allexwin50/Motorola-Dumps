.class public final Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $onClick:Lkotlin/jvm/functions/Function1;

.field public synthetic $this_throttleFirstClicks:Landroid/view/View;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;->$onClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;->$this_throttleFirstClicks:Landroid/view/View;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;->$this_throttleFirstClicks:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;->$this_throttleFirstClicks:Landroid/view/View;

    new-instance p1, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1$1;->$this_throttleFirstClicks:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
