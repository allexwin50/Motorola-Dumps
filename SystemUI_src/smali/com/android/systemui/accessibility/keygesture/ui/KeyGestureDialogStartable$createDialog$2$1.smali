.class public final Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$createDialog$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public synthetic $delegate:Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;

.field public synthetic $keyGestureConfirmInfo:Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$createDialog$2$1;->$delegate:Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$createDialog$2$1;->$keyGestureConfirmInfo:Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;

    invoke-virtual {p1, p0}, Lcom/android/systemui/accessibility/keygesture/ui/KeyGestureDialogStartable$BaseDialogDelegate;->onDialogCanceled(Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;)V

    return-void
.end method
