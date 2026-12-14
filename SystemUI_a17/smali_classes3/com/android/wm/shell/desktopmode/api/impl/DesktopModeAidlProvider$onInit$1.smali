.class public final Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider$onInit$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider$onInit$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider;->desktopTasksController:Ljava/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v2, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->controller:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    new-instance v1, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p0, v2, v3}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;-><init>(Lcom/android/wm/shell/common/RemoteCallable;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_0
    return-object v0
.end method
