.class public abstract Lcom/android/wm/shell/dagger/hierarchy/ContainerHierarchyModule_Companion_ProvideContainerHierarchyCommandHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideContainerHierarchyCommandHandler(Lcom/android/wm/shell/hierarchy/ContainerHierarchy;Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;)Lcom/android/wm/shell/hierarchy/ContainerHierarchyCommandHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchyCommandHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchyCommandHandler;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iput-object p1, v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchyCommandHandler;->formFactorModes:Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
