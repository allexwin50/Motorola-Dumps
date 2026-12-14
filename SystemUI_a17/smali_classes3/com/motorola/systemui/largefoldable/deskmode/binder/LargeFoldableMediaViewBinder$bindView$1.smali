.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public synthetic $attachChangeListener:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$attachChangeListener$1;

.field public synthetic $mediaView:Landroid/view/View;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$1;->$mediaView:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$1;->$attachChangeListener:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$attachChangeListener$1;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
