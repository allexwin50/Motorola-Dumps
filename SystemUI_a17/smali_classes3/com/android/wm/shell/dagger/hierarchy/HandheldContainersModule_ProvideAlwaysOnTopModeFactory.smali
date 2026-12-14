.class public abstract Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule_ProvideAlwaysOnTopModeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAlwaysOnTopMode(Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule;Landroid/content/Context;Lcom/android/wm/shell/hierarchy/ContainerHierarchy;)Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->rootsPerDisplay:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
