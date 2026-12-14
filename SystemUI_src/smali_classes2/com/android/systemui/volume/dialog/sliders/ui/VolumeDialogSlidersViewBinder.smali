.class public final Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/ui/binder/ViewBinder;


# instance fields
.field public dialogViewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

.field public viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;

.field public windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;


# direct methods
.method public static final access$bindSlider(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;Landroid/view/View;[Landroid/view/View;)V
    .locals 9

    invoke-interface {p2}, Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;->sliderViewBinder()Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;

    move-result-object p0

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->expandedAudioTileDetailsFeatureInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0c03

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;

    iput-object p3, v1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x1e5960bd

    const/4 p3, 0x1

    invoke-static {p0, p3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2}, Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;->overscrollViewBinder()Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v7, v2}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(I)V

    new-instance v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {v4, v7}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    new-instance p0, Landroidx/dynamicanimation/animation/SpringForce;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    const/high16 p2, 0x44480000    # 800.0f

    invoke-virtual {p0, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)V

    const p2, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)V

    iput-object p0, v4, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    new-instance p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$animation$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$animation$2;->$viewsToAnimate:[Landroid/view/View;

    iput-object v6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$animation$2;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object p0, v6, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;->overscrollEvent:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v3, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;

    const/4 v8, 0x0

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;[Landroid/view/View;Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;Landroidx/dynamicanimation/animation/FloatValueHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method


# virtual methods
.method public final bind(Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;

    const v1, 0x7f0b0bfc

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup;

    const v1, 0x7f0b0bfd

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b0bf9

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0b0bfa

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0b0c06

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->dialogViewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

    iget-boolean v1, v1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;->useMotoVolumeUI:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0b07a9

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    :goto_0
    move-object v9, p2

    goto :goto_1

    :cond_0
    const v1, 0x7f0b07a7

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v5, v10, v1}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x6

    invoke-static {p1, v1, v1, p2, v12}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    iget-object p2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;->sliders:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance v2, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v11}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    iget-boolean p0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;->showBlur:Z

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$3;

    invoke-direct {p0, v3, v10, v1}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$3;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, p0, v12}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final setIsBlurSupported$1(Landroid/view/View;Z)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;->useMotoVolumeUI:Z

    if-eqz v3, :cond_0

    const v3, 0x7f0712e6

    goto :goto_0

    :cond_0
    const v3, 0x7f0711f7

    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p2, :cond_3

    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;->useMotoVolumeUI:Z

    if-eqz p0, :cond_2

    const p0, 0x7f0609c9

    goto :goto_1

    :cond_2
    const p0, 0x7f060979

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;->useMotoVolumeUI:Z

    if-eqz p0, :cond_4

    const p0, 0x7f0609c8

    goto :goto_1

    :cond_4
    const p0, 0x7f06097a

    :goto_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method
