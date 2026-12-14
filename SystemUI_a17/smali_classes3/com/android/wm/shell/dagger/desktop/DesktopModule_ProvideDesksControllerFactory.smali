.class public abstract Lcom/android/wm/shell/dagger/desktop/DesktopModule_ProvideDesksControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesksController(Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/ShellTaskOrganizer;)Lcom/android/wm/shell/desktopmode/multidesks/DesksController;
    .locals 0

    new-instance p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object p6, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
