.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideCompatUIRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideCompatUIRepository()Lcom/android/wm/shell/compatui/api/CompatUIRepository;
    .locals 4

    new-instance v0, Lcom/android/wm/shell/compatui/api/CompatUIRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "restartButton"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/android/wm/shell/compatui/components/RestartButtonSpecKt;->RestartButtonSpec:Lcom/android/wm/shell/compatui/api/CompatUISpec;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
