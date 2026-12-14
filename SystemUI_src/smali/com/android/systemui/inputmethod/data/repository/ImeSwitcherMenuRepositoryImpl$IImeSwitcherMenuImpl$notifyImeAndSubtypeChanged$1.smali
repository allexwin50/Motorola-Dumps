.class public final Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $selectedImeId:Ljava/lang/String;

.field public synthetic $selectedImeSettingsIntent:Landroid/content/Intent;

.field public synthetic $selectedSubtypeIndex:I

.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->models:Landroid/util/SparseArray;

    iget v1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$userId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$selectedImeId:Ljava/lang/String;

    iget v4, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$selectedSubtypeIndex:I

    iget-object v5, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$selectedImeSettingsIntent:Landroid/content/Intent;

    iget-object v2, v0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->items:Ljava/util/List;

    iget-boolean v6, v0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->isScreenLocked:Z

    iget v7, v0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->entryPoint:I

    iget v8, v0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->displayId:I

    new-instance v1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;-><init>(Ljava/util/List;Ljava/lang/String;ILandroid/content/Intent;ZII)V

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$userId:I

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->updateModel(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    :cond_0
    return-void
.end method
