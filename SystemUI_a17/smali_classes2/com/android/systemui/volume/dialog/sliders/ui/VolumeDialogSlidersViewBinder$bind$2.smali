.class final Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $background:Landroid/view/View;

.field public final synthetic $bottomSection:Landroid/view/View;

.field public final synthetic $captionsButton:Landroid/view/View;

.field public final synthetic $floatingSlidersContainer:Landroid/view/ViewGroup;

.field public final synthetic $mainSliderContainer:Landroid/view/View;

.field public final synthetic $this_bind:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $topSection:Landroid/view/View;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$this_bind:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$mainSliderContainer:Landroid/view/View;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$background:Landroid/view/View;

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$bottomSection:Landroid/view/View;

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$topSection:Landroid/view/View;

    iput-object p7, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$captionsButton:Landroid/view/View;

    iput-object p8, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$floatingSlidersContainer:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$this_bind:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$mainSliderContainer:Landroid/view/View;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$background:Landroid/view/View;

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$bottomSection:Landroid/view/View;

    iget-object v6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$topSection:Landroid/view/View;

    iget-object v7, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$captionsButton:Landroid/view/View;

    iget-object v8, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$floatingSlidersContainer:Landroid/view/ViewGroup;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderUiModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderUiModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$this_bind:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderUiModel;->sliderComponent:Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$mainSliderContainer:Landroid/view/View;

    iget-object v4, p1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->dialogViewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

    iget-boolean v4, v4, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;->useMotoVolumeUI:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v9

    iget-object v10, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$background:Landroid/view/View;

    aput-object v10, v4, v8

    iget-object v10, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$bottomSection:Landroid/view/View;

    aput-object v10, v4, v7

    iget-object v10, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$topSection:Landroid/view/View;

    aput-object v10, v4, v6

    iget-object v6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$captionsButton:Landroid/view/View;

    aput-object v6, v4, v5

    goto :goto_0

    :cond_0
    new-array v4, v5, [Landroid/view/View;

    aput-object v3, v4, v9

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$background:Landroid/view/View;

    aput-object v5, v4, v8

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$bottomSection:Landroid/view/View;

    aput-object v5, v4, v7

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$topSection:Landroid/view/View;

    aput-object v5, v4, v6

    :goto_0
    invoke-static {p1, v1, v2, v3, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->access$bindSlider(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;Landroid/view/View;[Landroid/view/View;)V

    iget-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderUiModel;->floatingSliderComponent:Ljava/util/List;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;

    iget-boolean v0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;->isVolumeDialogVertical:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0e043c

    goto :goto_1

    :cond_1
    const v0, 0x7f0e043d

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$floatingSlidersContainer:Landroid/view/ViewGroup;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-lez v3, :cond_2

    invoke-virtual {v1, v9, v3}, Landroid/view/ViewGroup;->removeViews(II)V

    goto :goto_3

    :cond_2
    if-gez v3, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    neg-int v3, v3

    move v4, v9

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$floatingSlidersContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$2;->$this_bind:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v9

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, v1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;

    iget-boolean v6, v6, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSlidersViewModel;->showBlur:Z

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0711fd

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v9}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    new-array v12, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v10, v12, v9

    aput-object v6, v12, v8

    invoke-direct {v11, v12}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object v6, v6, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->isBlurCurrentlySupported:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->setIsBlurSupported$1(Landroid/view/View;Z)V

    :cond_5
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v8, [Landroid/view/View;

    aput-object v5, v6, v9

    invoke-static {v1, p0, v4, v5, v6}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->access$bindSlider(Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;Landroid/view/View;[Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
