.class public abstract Lcom/android/wm/shell/dagger/hierarchy/ContainerHierarchyModule_Companion_ProvideInitialHierarchyPopulatorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideInitialHierarchyPopulator(Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/RootDisplayAreaOrganizer;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/hierarchy/ContainerHierarchy;Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdater;)Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p1, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->rootDisplayAreaOrganizer:Lcom/android/wm/shell/RootDisplayAreaOrganizer;

    iput-object p2, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p3, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iput-object p4, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->updater:Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdater;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
