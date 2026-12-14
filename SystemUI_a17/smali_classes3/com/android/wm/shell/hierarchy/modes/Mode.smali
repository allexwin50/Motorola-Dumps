.class public interface abstract Lcom/android/wm/shell/hierarchy/modes/Mode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public cleanupForDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;)V
    .locals 0

    return-void
.end method

.method public containersChanged(Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public containersRemoved(Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onShellCommand(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public prepareForDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;)V
    .locals 0

    return-void
.end method
