.class public final synthetic Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

.field public synthetic f$1:Landroid/content/Intent;

.field public synthetic f$2:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    iget-object v1, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iget p0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
