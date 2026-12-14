.class public final Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->onAnimationEnded()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    invoke-virtual {v0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->getViewHost()Landroid/view/SurfaceControlViewHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialogWindowManager:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v2, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->leash:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    iget-object v3, v3, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v3, v2}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    iput-object v1, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->leash:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->listener:Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;

    invoke-interface {p0}, Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;->onDialogDismissed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
