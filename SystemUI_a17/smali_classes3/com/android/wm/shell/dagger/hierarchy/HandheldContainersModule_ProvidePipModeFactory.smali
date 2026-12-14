.class public abstract Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule_ProvidePipModeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipMode(Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule;Landroid/content/Context;Lcom/android/wm/shell/hierarchy/ContainerHierarchy;Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModeRequester;)Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    const-class p1, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->rootsPerDisplay:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->overlays:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
