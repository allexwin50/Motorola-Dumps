.class public final Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/inputmethod/shared/model/ModelChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;


# virtual methods
.method public final onChanged(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$listener$1;->this$0:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    iget v0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->userId:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->updateState(Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    :cond_0
    return-void
.end method
