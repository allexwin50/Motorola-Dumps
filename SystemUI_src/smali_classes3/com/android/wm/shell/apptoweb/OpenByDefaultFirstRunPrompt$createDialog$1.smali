.class public final synthetic Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;->$tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;->$tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;

    const p0, 0x7f0b0b0c

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/TextView;->requestAccessibilityFocus()Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$createDialog$1;->$tmp0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->showDialogWindow()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
