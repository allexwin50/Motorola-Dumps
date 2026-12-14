.class public final Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$ScreenReaderDialogDelegate;
.super Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public context:Landroid/content/Context;

.field public ttsPrompt:Lcom/android/internal/accessibility/util/TtsPrompt;


# virtual methods
.method public final onDialogCanceled(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;->interactor:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->enableShortcutsForTargets(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDialogCreated(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 6

    iget-object v0, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;->interactor:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$ScreenReaderDialogDelegate;->context:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/android/internal/accessibility/util/AccessibilityUtils;->isAccessibilityServiceEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->ttsText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    iget-object v1, v2, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/internal/accessibility/util/TtsPrompt;

    iget-object v4, v1, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    iget-object v1, v1, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->handler:Landroid/os/Handler;

    new-instance v5, Lcom/android/internal/accessibility/util/FrameworkObjectProvider;

    invoke-direct {v5}, Lcom/android/internal/accessibility/util/FrameworkObjectProvider;-><init>()V

    invoke-direct {v3, v4, v1, v5, p1}, Lcom/android/internal/accessibility/util/TtsPrompt;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/internal/accessibility/util/FrameworkObjectProvider;Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$ScreenReaderDialogDelegate;->ttsPrompt:Lcom/android/internal/accessibility/util/TtsPrompt;

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->enableShortcutsForTargets(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDialogDismissed()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$ScreenReaderDialogDelegate;->ttsPrompt:Lcom/android/internal/accessibility/util/TtsPrompt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/internal/accessibility/util/TtsPrompt;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onPositiveButtonClick(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 0

    return-void
.end method
