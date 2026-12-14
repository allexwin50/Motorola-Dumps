.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopModeDragAndDropTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopModeDragAndDropTransitionHandler(Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropAnimatorHelper;)Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;->animatorHelper:Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropAnimatorHelper;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;->pendingTransitionTokens:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
