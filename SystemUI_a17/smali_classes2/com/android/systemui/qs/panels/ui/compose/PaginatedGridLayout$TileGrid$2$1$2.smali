.class public final Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayout$TileGrid$2$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $viewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayout$TileGrid$2$1$2;->$viewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;->inFirstPage$receiver:Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;->inFirstPage$receiver:Lcom/android/systemui/qs/panels/domain/interactor/InFirstPageInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/InFirstPageInteractor;->inFirstPage$receiver:Lcom/android/systemui/qs/panels/data/repository/InFirstPageRepository;

    iput-boolean p1, p0, Lcom/android/systemui/qs/panels/data/repository/InFirstPageRepository;->inFirstPage:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
