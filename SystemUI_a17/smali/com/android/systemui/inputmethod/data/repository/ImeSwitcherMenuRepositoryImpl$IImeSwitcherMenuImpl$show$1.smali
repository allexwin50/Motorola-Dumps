.class public final Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $entryPoint:I

.field public synthetic $isScreenLocked:Z

.field public synthetic $items:Lcom/android/internal/inputmethod/ImeSwitcherMenuItemSafeList;

.field public synthetic $selectedImeId:Ljava/lang/String;

.field public synthetic $selectedImeSettingsIntent:Landroid/content/Intent;

.field public synthetic $selectedSubtypeIndex:I

.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;


# virtual methods
.method public final run()V
    .locals 8

    new-instance v0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    iget-object v1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$items:Lcom/android/internal/inputmethod/ImeSwitcherMenuItemSafeList;

    invoke-static {v1}, Lcom/android/internal/inputmethod/ImeSwitcherMenuItemSafeList;->extractFrom(Lcom/android/internal/inputmethod/ImeSwitcherMenuItemSafeList;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$selectedImeId:Ljava/lang/String;

    iget v3, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$selectedSubtypeIndex:I

    iget-object v4, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$selectedImeSettingsIntent:Landroid/content/Intent;

    iget-boolean v5, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$isScreenLocked:Z

    iget v6, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$entryPoint:I

    iget v7, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$displayId:I

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;-><init>(Ljava/util/List;Ljava/lang/String;ILandroid/content/Intent;ZII)V

    iget-object v1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$userId:I

    invoke-virtual {v1, p0, v0}, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->updateModel(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    return-void
.end method
