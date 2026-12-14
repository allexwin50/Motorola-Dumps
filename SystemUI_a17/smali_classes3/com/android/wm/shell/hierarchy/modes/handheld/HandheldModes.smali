.class public final Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alwaysOnTopMode:Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;

.field public multiContainerMode:Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;

.field public pipMode:Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;

.field public rootMode:Lcom/android/wm/shell/hierarchy/experimental/HandheldRootMode;

.field public splitMode:Lcom/android/wm/shell/hierarchy/experimental/testsplit/SplitMode;


# virtual methods
.method public final getAvailableModesForDisplay()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->rootMode:Lcom/android/wm/shell/hierarchy/experimental/HandheldRootMode;

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->alwaysOnTopMode:Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;

    iget-object v2, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->multiContainerMode:Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;

    iget-object v3, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->splitMode:Lcom/android/wm/shell/hierarchy/experimental/testsplit/SplitMode;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->pipMode:Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;

    filled-new-array {v0, v1, v2, v3, p0}, [Lcom/android/wm/shell/hierarchy/modes/Mode;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
