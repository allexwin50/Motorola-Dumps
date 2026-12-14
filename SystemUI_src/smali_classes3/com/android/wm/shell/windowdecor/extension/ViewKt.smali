.class public abstract Lcom/android/wm/shell/windowdecor/extension/ViewKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;->$onClick:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/extension/ViewKt$throttleFirstClicks$1;->$this_throttleFirstClicks:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
