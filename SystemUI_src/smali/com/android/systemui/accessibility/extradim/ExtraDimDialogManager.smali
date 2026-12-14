.class public final Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

.field public extraDimDialogDelegateProvider:Ljavax/inject/Provider;

.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mainHandler:Landroid/os/Handler;


# virtual methods
.method public final dismissKeyguardIfNeededAndShowDialog(Lcom/android/systemui/animation/Expandable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;

    iput-object p1, v1, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager$dismissKeyguardIfNeededAndShowDialog$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
