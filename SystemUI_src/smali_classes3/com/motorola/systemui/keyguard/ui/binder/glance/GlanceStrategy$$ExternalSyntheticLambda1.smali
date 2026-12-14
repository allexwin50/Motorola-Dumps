.class public final synthetic Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->isContentShowing:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p1, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_contentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
