.class public final Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$1$1$invokeSuspend$$inlined$collectIndexed$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public index:I

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$1$1$invokeSuspend$$inlined$collectIndexed$1;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    iget v0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$1$1$invokeSuspend$$inlined$collectIndexed$1;->index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$1$1$invokeSuspend$$inlined$collectIndexed$1;->index:I

    if-ltz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p1, p2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->qsTileViewModel:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModel;

    check-cast p1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-boolean p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->autoRemoveOnUnavailable:Z

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->qsHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {p2}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->getTileSpec()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/systemui/qs/QSHostAdapter;->removeTile(Ljava/lang/String;)V

    :cond_0
    if-lez v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->getTileSpec()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Turning on tile is not supported now. Tile spec: "

    invoke-static {p1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
