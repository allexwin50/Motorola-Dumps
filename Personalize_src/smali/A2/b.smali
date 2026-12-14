.class public final synthetic LA2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LA2/b;->b:I

    iput-object p1, p0, LA2/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LA2/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LA2/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA2/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iget-object p0, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/r;

    invoke-static {v1, p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->f(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;

    iget-object p0, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/w;

    invoke-static {v1, p0, v0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->b(Lcom/motorola/personalize/myaction/MyActionThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/viewmodel/StyleViewModel;

    iget-object p0, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/r;

    invoke-static {v1, p0, v0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->c(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/shape/IconShapeViewModel;

    iget-object p0, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/r;

    invoke-static {v1, p0, v0}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->b(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v0, LW/l;

    iget-object v1, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast v1, LN/e;

    iget-object p0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LW/l;->c:Landroid/content/Context;

    invoke-static {v0}, LN/e;->o(Landroid/content/Context;)LW/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LW/f;->b:Ljava/lang/Object;

    check-cast v2, LW/h;

    check-cast v2, LW/p;

    iget-object v3, v2, LW/p;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, LW/p;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, LW/f;->b:Ljava/lang/Object;

    check-cast v0, LW/h;

    new-instance v2, LW/k;

    invoke-direct {v2, v1, p0}, LW/k;-><init>(LN/e;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, LW/h;->a(LN/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, LN/e;->R(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_4
    iget-object v0, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast v0, LK2/d;

    iget-object v0, v0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    iget-object v1, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v1, LK2/o;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/grid/LayoutViewModel;

    iget-object p0, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/r;

    invoke-static {v1, p0, v0}, Lcom/motorola/personalize/app/grid/LayoutViewModel;->b(Lcom/motorola/personalize/app/grid/LayoutViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v0, LE2/c;

    iget-object v1, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p0}, LE2/c;->p(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Z

    return-void

    :pswitch_7
    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sync fonts| "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast v1, LD2/n;

    iget-object v2, v1, LD2/n;->e:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | applied = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", all = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/e;

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontSettingAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_8
    iget-object v0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/color/ColorViewModel;

    iget-object p0, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/r;

    invoke-static {v1, p0, v0}, Lcom/motorola/personalize/app/color/ColorViewModel;->c(Lcom/motorola/personalize/app/color/ColorViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LA2/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Hashtable;

    iget-object v1, p0, LA2/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object p0, p0, LA2/b;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, v1, p0}, LA2/c;->g(Ljava/util/Hashtable;Landroid/content/ContentResolver;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
