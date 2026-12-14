.class public final synthetic Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;

.field public synthetic f$1:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;

    iget p0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Landroid/content/Context;

    iget-object v0, v0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;->create(Landroid/content/Context;I)Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    move-result-object p0

    return-object p0
.end method
