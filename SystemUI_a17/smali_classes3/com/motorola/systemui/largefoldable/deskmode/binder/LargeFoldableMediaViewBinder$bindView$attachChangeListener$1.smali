.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$attachChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic $singleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    sget-boolean p1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "LargeFoldableMediaViewBinder"

    const-string v0, "bindView: singleMediaViewController"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$attachChangeListener$1;->$singleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    sget-boolean p1, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "SingleMediaViewController"

    const-string v0, "The media notification controller will be recreated and will need to recycle related listens"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
