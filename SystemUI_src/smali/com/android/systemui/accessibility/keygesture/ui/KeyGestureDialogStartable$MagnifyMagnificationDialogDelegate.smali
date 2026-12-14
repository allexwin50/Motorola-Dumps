.class public final Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$MagnifyMagnificationDialogDelegate;
.super Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public negativeButtonTextId:I

.field public positiveButtonTextId:I


# virtual methods
.method public final getNegativeButtonTextId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$MagnifyMagnificationDialogDelegate;->negativeButtonTextId:I

    return p0
.end method

.method public final getPositiveButtonTextId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$MagnifyMagnificationDialogDelegate;->positiveButtonTextId:I

    return p0
.end method

.method public final onDialogCanceled(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;->interactor:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->enableShortcutsForTargets(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDialogCreated(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;->interactor:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->enableShortcutsForTargets(Ljava/lang/String;Z)V

    iget p1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->displayId:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->enableMagnificationAndZoomIn(I)V

    :cond_0
    return-void
.end method

.method public final onPositiveButtonClick(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 0

    return-void
.end method
