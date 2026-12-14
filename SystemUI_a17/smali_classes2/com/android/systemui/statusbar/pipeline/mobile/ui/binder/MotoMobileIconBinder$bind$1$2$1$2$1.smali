.class public final Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $mobileDrawable:Lcom/android/settingslib/graph/SignalDrawable;

.field public synthetic $signalView:Landroid/widget/ImageView;

.field public synthetic $view:Landroid/view/ViewGroup;

.field public synthetic $viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$mobileDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;->verboseLogger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/VerboseMobileViewLogger;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$view:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;->commonImpl:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconViewModelCommon;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconViewModelCommon;->getSubscriptionId()I

    move-result v0

    invoke-virtual {v1, v2, v0, p1}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/VerboseMobileViewLogger;->logBinderReceivedSignalIcon(Landroid/view/View;ILcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;)V

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;->isShowSeparatedSignal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    invoke-interface {p1, v1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;->toSignalDrawableState(Z)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;->toSignalDrawableState(Z)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/DrawableWrapper;->setLevel(I)Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$Satellite;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$Satellite;

    iget-object p2, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$Satellite;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    invoke-static {p2, v0}, Lcom/android/systemui/common/ui/binder/IconViewBinder;->bind(Lcom/android/systemui/common/shared/model/Icon;Landroid/widget/ImageView;)V

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$Satellite;->isHideSatellite:Z

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$2$1;->$signalView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
