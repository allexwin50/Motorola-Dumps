.class public final Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $attDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $attInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $dataType:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

.field public synthetic $inOut:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $networkTypeContainerAtt:Landroid/widget/FrameLayout;

.field public synthetic $networkTypeContainerVzw:Landroid/widget/FrameLayout;

.field public synthetic $roamingView:Landroid/widget/ImageView;

.field public synthetic $signalView:Landroid/widget/ImageView;

.field public synthetic $viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

.field public synthetic $vzwDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $vzwInOut:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MobileIconColors;

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$vzwDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$attDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MobileIconColors;->tint:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget v2, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MobileIconColors;->contrast:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$signalView:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iget-object v3, v3, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;->commonImpl:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconViewModelCommon;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconViewModelCommon;->getNetworkTypeBackground()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$networkTypeContainerAtt:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$networkTypeContainerVzw:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$dataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$inOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$attInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$vzwInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$roamingView:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2$1$9$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iget p1, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MobileIconColors;->tint:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->setDecorColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
