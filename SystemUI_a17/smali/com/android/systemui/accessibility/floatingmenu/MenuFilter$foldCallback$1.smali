.class public final Lcom/android/systemui/accessibility/floatingmenu/MenuFilter$foldCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/accessibility/floatingmenu/MenuFilter;


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 2

    const-string v0, "MenuFilter"

    const-string/jumbo v1, "onFoldUpdated isFolded: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuFilter$foldCallback$1;->this$0:Lcom/android/systemui/accessibility/floatingmenu/MenuFilter;

    iput-boolean p1, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuFilter;->isFolded:Z

    iget-object p1, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuFilter;->callbacks:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuFilter;->callbacks:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/accessibility/floatingmenu/MenuFilter$MenuFilterCallback;

    invoke-interface {p1}, Lcom/android/systemui/accessibility/floatingmenu/MenuFilter$MenuFilterCallback;->onMenuFilterUpdated()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
