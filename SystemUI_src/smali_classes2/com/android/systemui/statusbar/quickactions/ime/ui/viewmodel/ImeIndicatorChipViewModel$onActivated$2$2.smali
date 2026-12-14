.class public final Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel$onActivated$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel$onActivated$2$2;->this$0:Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;

    iget-object p1, p0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->imeIndicatorChipInteractor:Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;

    iget p0, p0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->displayId:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->hideInputMethodPicker(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
