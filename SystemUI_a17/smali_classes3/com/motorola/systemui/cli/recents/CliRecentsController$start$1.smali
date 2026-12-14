.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/wm/shell/common/ExternalInterfaceBinder;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->initializeBundle:Landroid/os/Bundle;

    const-string v1, "com.android.wm.shell.recents.IRecentTasks"

    invoke-interface {p1}, Lcom/android/wm/shell/common/ExternalInterfaceBinder;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->initializeBundle:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, v2, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {v4, v3}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onInitialize(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "onInitialize"

    invoke-virtual {v2, v3, v4}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/wm/shell/recents/RecentTasks;

    new-instance v0, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/recents/RecentTasksController$RecentTasksImpl;

    iget-object p0, p1, Lcom/android/wm/shell/recents/RecentTasksController$RecentTasksImpl;->this$0:Lcom/android/wm/shell/recents/RecentTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/recents/RecentTasksController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/recents/RecentTasksController$RecentTasksImpl$$ExternalSyntheticLambda2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/wm/shell/recents/RecentTasksController$RecentTasksImpl$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v1, Lcom/android/wm/shell/recents/RecentTasksController$RecentTasksImpl$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/wm/shell/recents/RecentTasksController$RecentTasksImpl$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
