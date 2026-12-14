.class public abstract Lcom/android/wm/shell/dagger/hierarchy/ContainerHierarchyModule_Companion_ProvideContainerHierarchyFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideContainerHierarchy()Lcom/android/wm/shell/hierarchy/ContainerHierarchy;
    .locals 6

    new-instance v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/wm/shell/hierarchy/containers/Container;

    const-string v2, ":root"

    invoke-static {v2}, Landroid/window/WindowContainerToken;->createProxy(Ljava/lang/String;)Landroid/window/WindowContainerToken;

    move-result-object v2

    new-instance v3, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    invoke-direct {v3}, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/wm/shell/hierarchy/containers/Container;-><init>(Landroid/window/WindowContainerToken;Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    new-instance v1, Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    return-object v0
.end method
