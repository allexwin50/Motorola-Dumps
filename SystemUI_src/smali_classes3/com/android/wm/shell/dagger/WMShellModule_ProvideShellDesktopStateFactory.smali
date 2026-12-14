.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideShellDesktopStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideShellDesktopState(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/ShellTaskOrganizer;)Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
