.class public final Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayout$TileGrid$3$nestedScrollConnection$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public synthetic $viewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;


# virtual methods
.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayout$TileGrid$3$nestedScrollConnection$1$1;->$viewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;->falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

    const/16 p1, 0xf

    iget-object p0, p0, Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;->manager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0
.end method
