.class public abstract Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule_ProvideOverrideFormFactorModesFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideOverrideFormFactorModes(Lcom/android/wm/shell/dagger/hierarchy/HandheldContainersModule;Lcom/android/wm/shell/hierarchy/experimental/HandheldRootMode;Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;Lcom/android/wm/shell/hierarchy/experimental/testsplit/SplitMode;Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;)Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->rootMode:Lcom/android/wm/shell/hierarchy/experimental/HandheldRootMode;

    iput-object p2, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->alwaysOnTopMode:Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;

    iput-object p3, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->multiContainerMode:Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;

    iput-object p4, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->splitMode:Lcom/android/wm/shell/hierarchy/experimental/testsplit/SplitMode;

    iput-object p5, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->pipMode:Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
