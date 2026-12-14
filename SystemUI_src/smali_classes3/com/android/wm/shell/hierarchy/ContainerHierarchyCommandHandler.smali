.class public final Lcom/android/wm/shell/hierarchy/ContainerHierarchyCommandHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/ShellCommandHandler$ShellCommandActionHandler;


# instance fields
.field public formFactorModes:Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;

.field public hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;


# virtual methods
.method public final onShellCommand(Ljava/io/PrintWriter;[Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchyCommandHandler;->formFactorModes:Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchyCommandHandler;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x2f39f4

    const/4 v5, 0x1

    if-eq v3, v4, :cond_a

    const v4, 0x3339a3

    if-eq v3, v4, :cond_4

    const p2, 0x633fb30

    if-eq v3, p2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string p2, "modes"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    check-cast p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->getAvailableModesForDisplay()Ljava/util/List;

    move-result-object p0

    const-string p2, "Modes:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/hierarchy/modes/Mode;

    invoke-interface {p2}, Lcom/android/wm/shell/hierarchy/modes/Mode;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "  "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    const-string v3, "mode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v3, 0x2

    if-ge p2, v3, :cond_6

    const-string p0, "Not enough args, need <mode id> and <action>"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v2

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    check-cast p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->getAvailableModesForDisplay()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/hierarchy/modes/Mode;

    invoke-interface {v3}, Lcom/android/wm/shell/hierarchy/modes/Mode;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/android/wm/shell/hierarchy/modes/Mode;

    if-nez v0, :cond_9

    const-string p0, "No available mode on disp=0 with id="

    invoke-static {p1, p0, p2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-interface {v0, p1, v1}, Lcom/android/wm/shell/hierarchy/modes/Mode;->onShellCommand(Ljava/io/PrintWriter;Ljava/util/List;)V

    return v5

    :cond_a
    const-string p2, "dump"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    :goto_2
    return v2

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshotKt;->EMPTY_SNAPSHOT:Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;

    iget-object v6, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    const/4 v9, 0x1

    const-string v11, "\u001b[37m"

    const-string v8, ""

    move-object v7, v6

    invoke-static/range {v6 .. v11}, Lcom/android/wm/shell/hierarchy/utils/HierarchyDebugUtils$Companion;->dumpToString(Lcom/android/wm/shell/hierarchy/containers/Container;Lcom/android/wm/shell/hierarchy/containers/Container;Ljava/lang/String;ZLcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v5
.end method

.method public final printShellCommandHelp(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "    modes"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "       Lists all available modes for the focused display"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "    mode <mode id> <action> <args>..."

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "       Calls the given mode on the focused display with the given arguments"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "    dump"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "       Dumps the container hierarchy"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method
