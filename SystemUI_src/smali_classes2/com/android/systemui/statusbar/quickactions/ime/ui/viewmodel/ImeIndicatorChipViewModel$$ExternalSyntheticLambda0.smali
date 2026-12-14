.class public final synthetic Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;

    check-cast p1, Landroid/content/Context;

    iget-object p1, p0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->imeIndicatorChipInteractor:Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;

    iget p0, p0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->displayId:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->toggleInputMethodPicker(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
