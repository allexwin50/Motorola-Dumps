.class public final Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;
.super Landroid/view/WindowlessWindowManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public leash:Landroid/view/SurfaceControl;

.field public final synthetic this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;Landroid/content/res/Configuration;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Landroid/view/WindowlessWindowManager;-><init>(Landroid/content/res/Configuration;Landroid/view/SurfaceControl;Landroid/window/InputTransferToken;)V

    return-void
.end method


# virtual methods
.method public final getParentSurface(Landroid/view/IWindow;Landroid/view/WindowManager$LayoutParams;)Landroid/view/SurfaceControl;
    .locals 1

    new-instance p1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    invoke-virtual {p2}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->getDialogName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Leash"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    iget-object p2, p2, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    invoke-virtual {p2}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->getDialogName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".getParentSurface"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->leash:Landroid/view/SurfaceControl;

    iget-object p2, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    iget-object p2, p2, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p2, p1, v0, p0}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    const/16 p2, 0x4e20

    invoke-virtual {p0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-object p1
.end method
