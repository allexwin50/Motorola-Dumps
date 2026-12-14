.class public abstract Lcom/android/wm/shell/dagger/hierarchy/ContainerHierarchyModule_Companion_ProvideHierarchyUpdateRequesterFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideHierarchyUpdateRequester(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/hierarchy/ContainerHierarchy;Lcom/android/wm/shell/ShellTaskOrganizer;)Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequesterImpl;
    .locals 0

    new-instance p0, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequesterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequesterImpl;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iput-object p2, p0, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequesterImpl;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
