.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideTransitionsLeashManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideTransitionsLeashManager()Lcom/android/wm/shell/transition/TransitionLeashManager;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/transition/TransitionLeashManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
