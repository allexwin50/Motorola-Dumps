.class final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;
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
.field public final synthetic $carouselState:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic $userTappedIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $viewModel:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/runtime/MutableState;Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$carouselState:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$viewModel:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$userTappedIndex$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$carouselState:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$viewModel:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    sget-object v2, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$userTappedIndex$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, p0, v1, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/runtime/MutableState;Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$carouselState:Landroidx/compose/material3/carousel/CarouselState;

    iget-object p1, p1, Landroidx/compose/material3/carousel/CarouselState;->pagerState:Landroidx/compose/material3/carousel/CarouselPagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$viewModel:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->getCards()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$userTappedIndex$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$carouselState:Landroidx/compose/material3/carousel/CarouselState;

    iget-object p1, p1, Landroidx/compose/material3/carousel/CarouselState;->pagerState:Landroidx/compose/material3/carousel/CarouselPagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$userTappedIndex$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$viewModel:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$carouselState:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v0, v0, Landroidx/compose/material3/carousel/CarouselState;->pagerState:Landroidx/compose/material3/carousel/CarouselPagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->onCardSelected(I)V

    sget-object p1, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Thumbnail:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Compact:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    filled-new-array {p1, v0}, [Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$viewModel:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$carouselState:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v2, v2, Landroidx/compose/material3/carousel/CarouselState;->pagerState:Landroidx/compose/material3/carousel/CarouselPagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-virtual {v0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getSessions()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-boolean v2, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isResume:Z

    if-nez v2, :cond_2

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/systemui/media/controls/shared/model/SuggestionData;->onSuggestionSpaceVisible:Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry$stop$1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry$stop$1;->run()V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$2$1;->$userTappedIndex$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
