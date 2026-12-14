.class public abstract Lcom/android/wm/shell/dagger/pip/Pip2Module_ProvidePipDesktopStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipDesktopState(Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;Lcom/android/wm/shell/recents/RecentsTransitionHandler;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;)Lcom/android/wm/shell/common/pip/PipDesktopState;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/common/pip/PipDesktopState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/common/pip/PipDesktopState;->pipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iput-object p2, v0, Lcom/android/wm/shell/common/pip/PipDesktopState;->desktopUserRepositoriesOptional:Ljava/util/Optional;

    iput-object p3, v0, Lcom/android/wm/shell/common/pip/PipDesktopState;->dragToDesktopTransitionHandlerOptional:Ljava/util/Optional;

    iput-object p4, v0, Lcom/android/wm/shell/common/pip/PipDesktopState;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    const/4 p0, 0x1

    iput p0, v0, Lcom/android/wm/shell/common/pip/PipDesktopState;->recentsTransitionState:I

    new-instance p0, Lcom/android/wm/shell/common/pip/PipDesktopState$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/pip/PipDesktopState$1;->this$0:Lcom/android/wm/shell/common/pip/PipDesktopState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/wm/shell/recents/RecentsTransitionHandler;->mStateListeners:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
