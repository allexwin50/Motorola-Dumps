.class public abstract Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final interactor:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;->interactor:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    return-void
.end method


# virtual methods
.method public getNegativeButtonTextId()I
    .locals 0

    const p0, 0x7f1400db

    return p0
.end method

.method public getPositiveButtonTextId()I
    .locals 0

    const p0, 0x7f1400dc

    return p0
.end method

.method public onDialogCanceled(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 0

    return-void
.end method

.method public onDialogCreated(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 0

    return-void
.end method

.method public onDialogDismissed()V
    .locals 0

    return-void
.end method

.method public onPositiveButtonClick(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;->interactor:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->enableShortcutsForTargets(Ljava/lang/String;Z)V

    return-void
.end method
