.class public abstract Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule_ProvideHandheldModeRequesterFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideHandheldModeRequester(Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule;Ldagger/Lazy;Ldagger/Lazy;)Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModeRequester;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModeRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
