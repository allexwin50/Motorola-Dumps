.class public final synthetic Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

.field public synthetic f$2:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda4;->f$0:Z

    iget-object v1, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->imeId:Ljava/lang/String;

    iget v2, v2, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->subtypeIndex:I

    iget-object v3, v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->interactor:Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

    iget v1, v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->userId:I

    iget-object v3, v3, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v3, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->systemServerListener:Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v2, v1}, Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;->onImeAndSubtypeSelected(Ljava/lang/String;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, " and subtype index: "

    const-string v5, " for user: "

    const-string v6, "Failed to notify listener of new selected IME: "

    invoke-static {v2, v6, v0, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImeSwitcherMenuRepo"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
