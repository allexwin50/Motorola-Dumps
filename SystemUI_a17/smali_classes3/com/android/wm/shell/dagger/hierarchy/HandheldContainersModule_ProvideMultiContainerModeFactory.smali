.class public abstract Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule_ProvideMultiContainerModeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideMultiContainerMode(Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule;Landroid/content/Context;Lcom/android/wm/shell/hierarchy/ContainerHierarchy;)Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->rootsPerDisplay:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->rootChildren:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
