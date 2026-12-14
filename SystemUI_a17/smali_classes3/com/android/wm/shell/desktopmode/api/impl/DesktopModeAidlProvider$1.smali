.class public final Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    new-instance v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider$onInit$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider$onInit$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeAidlProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/wm/shell/sysui/ShellController;->addExternalInterface(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/Object;)V

    return-void
.end method
