.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideCaptionVisibilityHelperFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideCaptionVisibilityHelper(Lcom/android/wm/shell/common/DisplayController;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;Lcom/android/wm/shell/common/LockTaskChangeListener;)Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p1, v0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    iput-object p2, v0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p3, v0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->bubbleController:Ljava/util/Optional;

    iput-object p4, v0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
