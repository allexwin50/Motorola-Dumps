.class public final synthetic LB2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/k;->b:I

    iput-object p2, p0, LB2/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LW/p;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, LW/p;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LW/p;->i:LN/e;

    if-nez v2, :cond_0

    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LW/p;->c()LL/i;

    move-result-object v1

    iget v2, v1, LL/i;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, LW/p;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LW/p;->d:LZ1/e;

    iget-object v2, p0, LW/p;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [LL/i;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LG/e;->a(Landroid/content/Context;[LL/i;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, LW/p;->b:Landroid/content/Context;

    iget-object v1, v1, LL/i;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, La/a;->K(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, LB/j;

    invoke-static {v1}, LN/e;->d0(Ljava/nio/MappedByteBuffer;)LX/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, LB/j;-><init>(Landroid/graphics/Typeface;LX/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, LW/p;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, LW/p;->i:LN/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LN/e;->U(LB/j;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p0}, LW/p;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v2, p0, LW/p;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, p0, LW/p;->i:LN/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LN/e;->R(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {p0}, LW/p;->b()V

    :goto_5
    return-void

    :goto_6
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :goto_7
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget v5, p0, LB2/k;->b:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->c(Lcom/motorola/personalize/myaction/MyActionThemesViewModel;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Le2/i;

    iget-object v0, p0, Le2/i;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Le2/i;->t(Z)V

    iput-boolean v0, p0, Le2/i;->m:Z

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Le2/d;

    invoke-virtual {p0, v4}, Le2/d;->t(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/q;

    iget-object p0, p0, Lcom/motorola/styles/model/q;->b:Ljava/util/HashSet;

    new-instance v0, LB2/G;

    invoke-direct {v0, v4}, LB2/G;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->a(Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->e(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/timepicker/e;

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/e;->i()V

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/icons/cache/HandlerRunnable;

    invoke-static {p0}, Lcom/android/launcher3/icons/cache/HandlerRunnable;->c(Lcom/android/launcher3/icons/cache/HandlerRunnable;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/room/U;

    iget v0, p0, Landroidx/lifecycle/F;->c:I

    if-lez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v5, p0, Landroidx/room/U;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/room/U;->l:Landroidx/room/N;

    invoke-virtual {v0}, Landroidx/room/N;->getCoroutineScope()Ly3/I;

    move-result-object v0

    new-instance v2, Landroidx/room/Y;

    invoke-direct {v2, p0, v1}, Landroidx/room/Y;-><init>(Landroidx/room/U;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Landroidx/room/U;->r:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p0, v1, v2, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    :cond_1
    return-void

    :pswitch_8
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/L;

    iget v0, p0, Landroidx/lifecycle/L;->c:I

    iget-object v1, p0, Landroidx/lifecycle/L;->g:Landroidx/lifecycle/A;

    if-nez v0, :cond_2

    iput-boolean v4, p0, Landroidx/lifecycle/L;->d:Z

    sget-object v0, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    :cond_2
    iget v0, p0, Landroidx/lifecycle/L;->b:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/lifecycle/L;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    iput-boolean v4, p0, Landroidx/lifecycle/L;->e:Z

    :cond_3
    return-void

    :pswitch_9
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/n;

    invoke-static {p0}, Landroidx/activity/n;->a(Landroidx/activity/n;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/l;

    iget-object v0, p0, Landroidx/activity/l;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Landroidx/activity/l;->c:Ljava/lang/Runnable;

    :cond_4
    return-void

    :pswitch_b
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/K;

    invoke-virtual {p0}, Landroidx/activity/m;->invalidateMenu()V

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LG1/g;

    iput-boolean v2, p0, LG1/g;->c:Z

    iget-object v0, p0, LG1/g;->e:LB/b;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LU/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LU/e;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v0, p0, LG1/g;->b:I

    invoke-virtual {p0, v0}, LG1/g;->a(I)V

    goto :goto_1

    :cond_5
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v1, v3, :cond_6

    iget p0, p0, LG1/g;->b:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    :cond_6
    :goto_1
    return-void

    :pswitch_d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LZ2/r;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getActivity()Landroidx/fragment/app/K;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130078

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130075

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/F;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LZ2/i;

    invoke-direct {v1, p0, v4}, LZ2/i;-><init>(LZ2/r;I)V

    const v2, 0x7f130073

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LZ2/i;

    invoke-direct {v1, p0, v3}, LZ2/i;-><init>(LZ2/r;I)V

    const p0, 0x7f13004a

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void

    :pswitch_e
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LY0/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->c()I

    move-result v0

    iget-object p0, p0, LY0/c;->w:Landroidx/recyclerview/widget/L;

    check-cast p0, LY0/e;

    invoke-virtual {p0, v0}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ItemViewHolder - card long press: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Styles"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LY0/e;->e:LY0/d;

    invoke-interface {p0, v0}, LY0/d;->u(Lcom/motorola/styles/model/r;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LX2/B;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "mStopPlaying : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, LX2/B;->o:I

    const-string v4, "RingtonePickerFragment"

    invoke-static {v1, v3, v4}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, LX2/B;->o:I

    if-ne v1, v0, :cond_7

    const-string p0, "mStopPlaying return, position == -1"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    new-instance v0, LX2/x;

    invoke-direct {v0, v1, p0, v2}, LX2/x;-><init>(ILX2/B;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_11
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LX2/n;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object p0, p0, LX2/n;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->displayDefaultSubSoundPreference()V

    :cond_8
    return-void

    :pswitch_12
    sget v1, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->r:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mStopPlaying : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    iget v2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->o:I

    const-string v3, "RingtonePickerActivity"

    invoke-static {v1, v2, v3}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->o:I

    if-ne v1, v0, :cond_9

    const-string p0, "mStopPlaying return, position == -1"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    move-result v0

    if-lt v1, v2, :cond_a

    if-gt v1, v0, :cond_a

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    sub-int v2, v1, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v2, v0, LX2/e;

    if-eqz v2, :cond_a

    check-cast v0, LX2/e;

    iget-object p0, v0, LX2/e;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/CirclePlayer;->b()V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g:LX2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "forceStopPlayForPosition: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz v1, :cond_b

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    :cond_b
    :goto_3
    return-void

    :pswitch_13
    invoke-direct {p0}, LB2/k;->a()V

    return-void

    :pswitch_14
    sget v0, Lcom/motorola/personalize/app/preview/PhoneView;->c:I

    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LU2/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, LU2/p;->k:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/L;->notifyItemInserted(I)V

    return-void

    :pswitch_15
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LD2/k;

    invoke-virtual {p0}, LD2/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LG0/E;

    iget-object p0, v0, LG0/E;->d:LG0/C;

    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v1, p0, LG0/C;->a:Ljava/lang/Object;

    if-eqz v1, :cond_e

    monitor-enter v0

    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    iget-object v2, v0, LG0/E;->a:Ljava/util/LinkedHashSet;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/A;

    invoke-interface {v2, v1}, LG0/A;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_d
    monitor-exit v0

    goto :goto_7

    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_e
    iget-object p0, p0, LG0/C;->b:Ljava/lang/Throwable;

    monitor-enter v0

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LG0/E;->b:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v1, "Lottie encountered an error but no failure listener was added:"

    invoke-static {v1, p0}, LS0/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_f
    :try_start_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/A;

    invoke-interface {v2, p0}, LG0/A;->onResult(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :cond_10
    monitor-exit v0

    :goto_7
    return-void

    :goto_8
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_17
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()V

    :cond_11
    return-void

    :pswitch_18
    sget v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LZ1/e;

    invoke-direct {v2, v1}, LZ1/e;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v1, v5, :cond_12

    new-instance v1, LO/i0;

    invoke-direct {v1, v0, v2}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    goto :goto_9

    :cond_12
    new-instance v1, LB2/g;

    invoke-direct {v1, v0, v2}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    :goto_9
    iget-object v0, v1, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    invoke-interface {v0, v4}, Landroid/view/WindowInsetsController;->hide(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, LZ1/e;

    invoke-direct {v1, p0}, LZ1/e;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v5, :cond_13

    new-instance p0, LO/i0;

    invoke-direct {p0, v0, v1}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    goto :goto_a

    :cond_13
    new-instance p0, LB2/g;

    invoke-direct {p0, v0, v1}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    :goto_a
    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-interface {p0, v3}, Landroid/view/WindowInsetsController;->hide(I)V

    return-void

    :pswitch_19
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/color/ColorViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/app/color/ColorViewModel;->d(Lcom/motorola/personalize/app/color/ColorViewModel;)V

    return-void

    :pswitch_1a
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LC2/v;

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentColorBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentColorBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v3, [F

    fill-array-data v5, :array_0

    invoke-static {v0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentColorBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentColorBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    invoke-static {p0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    filled-new-array {v0, p0}, [Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_b
    if-ge v2, v3, :cond_14

    aget-object v0, p0, v2

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    add-int/2addr v2, v4

    goto :goto_b

    :cond_14
    return-void

    :pswitch_1b
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LB2/L;

    iget-object v3, p0, LB2/L;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr3/C;

    iget v4, v3, Lr3/C;->e:I

    if-ne v4, v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    iget v1, v3, Lr3/C;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/motorola/personalize/model/UiModeOption;

    :goto_c
    if-eqz v1, :cond_16

    new-instance v0, LB2/K;

    invoke-direct {v0, v2, p0, v1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_1c
    iget-object p0, p0, LB2/k;->c:Ljava/lang/Object;

    check-cast p0, LB2/q;

    iget-object v0, p0, LB2/q;->j:Landroid/os/Parcelable;

    if-eqz v0, :cond_17

    iput-object v1, p0, LB2/q;->j:Landroid/os/Parcelable;

    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/U;->e0(Landroid/os/Parcelable;)V

    goto :goto_d

    :cond_17
    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LB2/p;

    invoke-direct {v1, v2, v0, p0}, LB2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :array_0
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data
.end method
