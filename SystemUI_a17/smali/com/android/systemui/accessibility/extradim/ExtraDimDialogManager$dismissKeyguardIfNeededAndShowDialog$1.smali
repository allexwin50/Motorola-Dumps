.class public final Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;

    iget-object p0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    iget-object v2, v0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;->dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;->extraDimDialogDelegateProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;

    invoke-virtual {v2}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;->dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    new-instance v4, Lcom/android/systemui/animation/DialogCuj;

    const/16 v5, 0x3a

    invoke-direct {v4, v5, v3}, Lcom/android/systemui/animation/DialogCuj;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/android/systemui/animation/Expandable;->dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    iget-object p0, v0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-virtual {p0, v2, v3, v1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->show(Landroid/app/Dialog;Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;Z)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;

    iget-object v2, v0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v3, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;

    iget-object p0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-direct {v3, v1}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;

    iput-object p0, v3, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/systemui/plugins/ActivityStarter;->executeRunnableDismissingKeyguard(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
