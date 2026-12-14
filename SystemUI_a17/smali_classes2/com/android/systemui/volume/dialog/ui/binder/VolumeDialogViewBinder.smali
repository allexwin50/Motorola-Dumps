.class public final Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public captionsButtonViewModel:Lcom/android/systemui/volume/dialog/captions/ui/viewmodel/VolumeDialogCaptionsButtonViewModel;

.field public halfOpenedOffsetPx:F

.field public jankListenerFactory:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

.field public mainSliderHorizontalMargin$delegate:Lkotlin/Lazy;

.field public mainSliderVerticalMargin$delegate:Lkotlin/Lazy;

.field public mainSliderVerticalMarginCli$delegate:Lkotlin/Lazy;

.field public mainSliderWidth$delegate:Lkotlin/Lazy;

.field public mainSliderWidthWithCaptions$delegate:Lkotlin/Lazy;

.field public mainSliderWithCaptionsToggleHorizontalMargin$delegate:Lkotlin/Lazy;

.field public mainSliderWithCaptionsToggleVerticalMargin$delegate:Lkotlin/Lazy;

.field public tracer:Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;

.field public viewBinders:Ljava/util/List;

.field public viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;


# direct methods
.method public static final access$getSliderHorizontalMargin(Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;)I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->captionsButtonViewModel:Lcom/android/systemui/volume/dialog/captions/ui/viewmodel/VolumeDialogCaptionsButtonViewModel;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/captions/ui/viewmodel/VolumeDialogCaptionsButtonViewModel;->isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->mainSliderWithCaptionsToggleHorizontalMargin$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->mainSliderHorizontalMargin$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final access$getSliderVerticalMargin(Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;)I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->captionsButtonViewModel:Lcom/android/systemui/volume/dialog/captions/ui/viewmodel/VolumeDialogCaptionsButtonViewModel;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/captions/ui/viewmodel/VolumeDialogCaptionsButtonViewModel;->isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->mainSliderWithCaptionsToggleVerticalMargin$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->mainSliderVerticalMargin$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Dialog;Z)V
    .locals 10

    const v0, 0x7f0b0bf8

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0b0bfd

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$Accessibility;

    iget-object v8, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object v8, v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$Accessibility;->viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v1, v8, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;->dialogVisibilityModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    new-instance v3, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v3, v5}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(I)V

    new-instance v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {v4, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    new-instance v3, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v3}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v5, 0x442f0000    # 700.0f

    invoke-virtual {v3, v5}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)V

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v3, v5}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)V

    iput-object v3, v4, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)V

    new-instance v3, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$animation$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$animation$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iput-object v2, v3, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$animation$1;->$view:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v5, -0x1

    const/4 v6, 0x2

    invoke-static {v1, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;

    const/4 v7, 0x0

    move-object v6, p2

    move-object v5, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;-><init>(Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/dynamicanimation/animation/SpringAnimation;Landroid/view/View;Landroid/app/Dialog;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p0, v8, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;->dialogTitle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$$inlined$filter$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$3;

    invoke-direct {p0, v6, v7}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$3;-><init>(Landroid/app/Dialog;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p0, v8, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;->isHalfOpened:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p2, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;

    invoke-direct {p2, v5, v2, v7}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;-><init>(Landroid/view/ViewGroup;Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v7, p2}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$5;

    invoke-direct {p0, v5, v2, v7}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$5;-><init>(Landroid/view/ViewGroup;Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x6

    invoke-static {p1, v7, v7, p0, p2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;

    const/4 v6, 0x0

    move v3, p3

    move-object v4, v2

    move-object v2, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;-><init>(Landroid/view/ViewGroup;ZLcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    move-object v5, v2

    move-object v2, v4

    invoke-static {p1, v7, v7, v1, p2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    iget-object p0, v2, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->viewBinders:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/volume/dialog/ui/binder/ViewBinder;

    invoke-interface {p2, p1, v5}, Lcom/android/systemui/volume/dialog/ui/binder/ViewBinder;->bind(Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
