.class public final Lcom/motorola/taskbar/MotoTaskBarController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/taskbar/MotoTaskBarController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$4;->$r8$classId:I

    const/4 v1, 0x0

    const-string v2, "MotoTaskBarController"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$4;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object v3, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mUnBindTaskbarService:Lcom/motorola/taskbar/MotoTaskBarController$4;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$4;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz v0, :cond_0

    const-string v0, "unBindTaskbarService: "

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarConnection:Lcom/motorola/taskbar/MotoTaskBarController$3;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    iput-boolean v1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$4;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object v3, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mCheckBindSuccessRunnable:Lcom/motorola/taskbar/MotoTaskBarController$4;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$4;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-boolean v3, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarConnection:Lcom/motorola/taskbar/MotoTaskBarController$3;

    invoke-virtual {v3, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$4;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iput-boolean v1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->bindMotoTaskBarServiceIfNeed()V

    sget-boolean p0, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    const-string p0, "Bind taskbar service time out"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
