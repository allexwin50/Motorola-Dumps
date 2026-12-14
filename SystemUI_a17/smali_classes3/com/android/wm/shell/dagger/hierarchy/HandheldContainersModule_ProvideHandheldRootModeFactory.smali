.class public abstract Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule_ProvideHandheldRootModeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideHandheldRootMode(Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule;)Lcom/android/wm/shell/hierarchy/experimental/HandheldRootMode;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/hierarchy/experimental/HandheldRootMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
