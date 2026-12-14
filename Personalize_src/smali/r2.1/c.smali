.class public abstract Lr2/c;
.super Lh/m;
.source "SourceFile"

# interfaces
.implements Lr2/m;


# instance fields
.field private _binding:Landroidx/databinding/ViewDataBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ViewDataBinding;"
        }
    .end annotation
.end field

.field private final onBackPressedCallback:Lr2/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh/m;-><init>()V

    new-instance v0, Lr2/b;

    invoke-direct {v0, p0}, Lr2/b;-><init>(Lr2/c;)V

    iput-object v0, p0, Lr2/c;->onBackPressedCallback:Lr2/b;

    return-void
.end method


# virtual methods
.method public adjustViewsUnderMultiWindowModeWhileOnCreate(Z)V
    .locals 0

    return-void
.end method

.method public getBinding()Landroidx/databinding/ViewDataBinding;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ViewDataBinding;"
        }
    .end annotation

    iget-object p0, p0, Lr2/c;->_binding:Landroidx/databinding/ViewDataBinding;

    if-nez p0, :cond_0

    const-string p0, "_binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p1}, Lr2/c;->runBeforeSuperOnCreate(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/K;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0}, Lr2/m;->getLayoutRes()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    iput-object p1, p0, Lr2/c;->_binding:Landroidx/databinding/ViewDataBinding;

    invoke-virtual {p0}, Landroidx/activity/m;->getOnBackPressedDispatcher()Landroidx/activity/B;

    move-result-object p1

    iget-object v0, p0, Lr2/c;->onBackPressedCallback:Lr2/b;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/B;->a(Landroidx/lifecycle/y;Landroidx/activity/r;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Lr2/c;->adjustViewsUnderMultiWindowModeWhileOnCreate(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lr2/c;->onBackPressedCallback:Lr2/b;

    iget-object v0, v0, Landroidx/activity/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/c;

    invoke-interface {v1}, Landroidx/activity/c;->cancel()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lh/m;->onDestroy()V

    return-void
.end method

.method public onHandleOnBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public runBeforeSuperOnCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
