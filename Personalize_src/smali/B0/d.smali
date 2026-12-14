.class public final LB0/d;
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

    .line 1
    iput p1, p0, LB0/d;->b:I

    iput-object p2, p0, LB0/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;LU2/d;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, LB0/d;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB0/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x96

    const/4 v5, -0x1

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget v14, v0, LB0/d;->b:I

    packed-switch v14, :pswitch_data_0

    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->w()Z

    return-void

    :pswitch_0
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Ln/m0;

    iput-object v10, v0, Ln/m0;->m:LB0/d;

    invoke-virtual {v0}, Ln/m0;->drawableStateChanged()V

    return-void

    :pswitch_1
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Lh/M;

    iget-object v1, v0, Lh/M;->b:Lh/x;

    invoke-virtual {v0}, Lh/M;->p()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Lm/m;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lm/m;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lm/m;->w()V

    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-virtual {v1, v13, v0}, Lh/x;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v13, v10, v0}, Lh/x;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lm/m;->v()V

    :cond_4
    return-void

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lm/m;->v()V

    :cond_5
    throw v0

    :pswitch_2
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Lg0/t;

    invoke-virtual {v0}, Lg0/t;->h()V

    return-void

    :pswitch_3
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Lg0/q;

    iget-object v0, v0, Lg0/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Lg0/d;

    iget-wide v1, v0, Lg0/d;->C:J

    cmp-long v3, v1, v8

    if-eqz v3, :cond_9

    add-long/2addr v1, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_9

    iget-object v1, v0, Lg0/d;->z:Landroid/widget/EditText;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/EditText;->isFocused()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lg0/d;->z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v0, Lg0/d;->z:Landroid/widget/EditText;

    invoke-virtual {v1, v2, v13}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-wide v8, v0, Lg0/d;->C:J

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lg0/d;->z:Landroid/widget/EditText;

    iget-object v2, v0, Lg0/d;->B:LB0/d;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lg0/d;->z:Landroid/widget/EditText;

    const-wide/16 v3, 0x32

    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_8
    :goto_3
    iput-wide v8, v0, Lg0/d;->C:J

    :cond_9
    :goto_4
    return-void

    :pswitch_5
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF2/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    :try_start_1
    iget-object v0, v1, LF2/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Le1/b;

    invoke-virtual {v1, v0}, LF2/l;->g(Le1/b;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :pswitch_6
    const/16 v1, 0xa

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_7
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/k;

    iget-object v1, v0, Lcom/bumptech/glide/k;->d:Lr1/d;

    invoke-interface {v1, v0}, Lr1/d;->h(Lr1/e;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0()Z

    return-void

    :pswitch_9
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/s;

    iget v1, v0, Landroidx/recyclerview/widget/s;->A:I

    iget-object v2, v0, Landroidx/recyclerview/widget/s;->z:Landroid/animation/ValueAnimator;

    if-eq v1, v12, :cond_a

    if-eq v1, v11, :cond_b

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    const/4 v1, 0x3

    iput v1, v0, Landroidx/recyclerview/widget/s;->A:I

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v1, v11, [F

    aput v0, v1, v13

    const/4 v0, 0x0

    aput v0, v1, v12

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_6
    return-void

    :pswitch_a
    iget-object v1, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/F;

    iget-object v1, v1, Landroidx/lifecycle/F;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/F;

    iget-object v2, v2, Landroidx/lifecycle/F;->f:Ljava/lang/Object;

    iget-object v3, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/F;

    sget-object v4, Landroidx/lifecycle/F;->k:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/lifecycle/F;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/F;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_b
    iget-object v1, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v1, LX2/B;

    iget-boolean v2, v1, LX2/B;->m:Z

    const-string v6, "RingtonePickerFragment"

    if-nez v2, :cond_c

    const-string v0, "onPlayProgressUpdate return, isPlaying == false"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    iget v2, v1, LX2/B;->n:I

    if-ne v2, v5, :cond_d

    const-string v0, "onPlayProgressUpdate return, position == -1"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_d
    new-instance v5, LX2/x;

    invoke-direct {v5, v2, v1, v12}, LX2/x;-><init>(ILX2/B;I)V

    invoke-static {v1, v5}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v2, v1, LX2/B;->l:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v1, LX2/B;->e:Landroid/os/Handler;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_7
    return-void

    :pswitch_c
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    iget-boolean v1, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->m:Z

    const-string v2, "RingtonePickerActivity"

    if-nez v1, :cond_f

    const-string v0, "onPlayProgressUpdate return, isPlaying == false"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_f
    iget v1, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    if-ne v1, v5, :cond_10

    const-string v0, "onPlayProgressUpdate return, position == -1"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_10
    iget-object v5, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    move-result v6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    move-result v5

    if-lt v1, v6, :cond_14

    if-gt v1, v5, :cond_14

    iget-object v5, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr v1, v6

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v0, "onPlayProgressUpdate return, child == null"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_11
    iget-object v5, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v0, "onPlayProgressUpdate return, holder == null"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_12
    instance-of v2, v1, LX2/e;

    if-eqz v2, :cond_14

    check-cast v1, LX2/e;

    iget-object v2, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_14

    iget-object v1, v1, LX2/e;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    iget-boolean v5, v1, Lcom/motorola/personalize/app/sound/CirclePlayer;->i:Z

    if-nez v5, :cond_13

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/sound/CirclePlayer;->b()V

    iput-boolean v12, v1, Lcom/motorola/personalize/app/sound/CirclePlayer;->i:Z

    iput v2, v1, Lcom/motorola/personalize/app/sound/CirclePlayer;->l:I

    :cond_13
    iget-object v2, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/motorola/personalize/app/sound/CirclePlayer;->setProgress(F)V

    :cond_14
    iget-object v1, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->e:Landroid/os/Handler;

    iget-object v0, v0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->p:LB0/d;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    :goto_8
    return-void

    :pswitch_d
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, LU2/d;

    iget-object v1, v0, LU2/d;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_9

    :cond_16
    new-instance v2, LB2/K;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0, v1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_9
    return-void

    :pswitch_e
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, LU/e;

    invoke-virtual {v0, v13}, LU/e;->n(I)V

    return-void

    :pswitch_f
    iget-object v3, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v4, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->s:I

    iget-boolean v4, v3, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->k:Z

    if-nez v4, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    iget-object v4, v3, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->m:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->toInstant()Ljava/time/Instant;

    move-result-object v4

    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->m:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v5

    iget-boolean v8, v3, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->h:Z

    const-wide/16 v9, 0x1

    if-eqz v8, :cond_18

    invoke-virtual {v4, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Ljava/time/ZonedDateTime;->plusSeconds(J)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/time/ZonedDateTime;->withNano(I)Ljava/time/ZonedDateTime;

    move-result-object v5

    goto :goto_a

    :cond_18
    invoke-virtual {v4, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Ljava/time/ZonedDateTime;->plusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/time/ZonedDateTime;->withSecond(I)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/time/ZonedDateTime;->withNano(I)Ljava/time/ZonedDateTime;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-gtz v1, :cond_19

    goto :goto_b

    :cond_19
    move-wide v6, v4

    :goto_b
    invoke-virtual {v3, v0, v6, v7}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_c
    return-void

    :pswitch_10
    iget-object v3, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v3, LQ/c;

    iget-boolean v4, v3, LQ/c;->p:Z

    if-nez v4, :cond_1a

    goto/16 :goto_e

    :cond_1a
    iget-boolean v4, v3, LQ/c;->n:Z

    iget-object v5, v3, LQ/c;->b:LQ/a;

    if-eqz v4, :cond_1b

    iput-boolean v13, v3, LQ/c;->n:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, LQ/a;->e:J

    iput-wide v8, v5, LQ/a;->g:J

    iput-wide v6, v5, LQ/a;->f:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v5, LQ/a;->h:F

    :cond_1b
    iget-wide v6, v5, LQ/a;->g:J

    cmp-long v4, v6, v1

    if-lez v4, :cond_1c

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, LQ/a;->g:J

    iget v4, v5, LQ/a;->i:I

    int-to-long v10, v4

    add-long/2addr v8, v10

    cmp-long v4, v6, v8

    if-lez v4, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v3}, LQ/c;->e()Z

    move-result v4

    if-nez v4, :cond_1d

    :goto_d
    iput-boolean v13, v3, LQ/c;->p:Z

    goto :goto_e

    :cond_1d
    iget-boolean v4, v3, LQ/c;->o:Z

    iget-object v6, v3, LQ/c;->d:Landroid/widget/ListView;

    if-eqz v4, :cond_1e

    iput-boolean v13, v3, LQ/c;->o:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-wide/from16 v14, v16

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_1e
    iget-wide v7, v5, LQ/a;->f:J

    cmp-long v1, v7, v1

    if-eqz v1, :cond_1f

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LQ/a;->a(J)F

    move-result v4

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v4

    mul-float/2addr v7, v4

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    iget-wide v7, v5, LQ/a;->f:J

    sub-long v7, v1, v7

    iput-wide v1, v5, LQ/a;->f:J

    long-to-float v1, v7

    mul-float/2addr v1, v4

    iget v2, v5, LQ/a;->d:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v3, LQ/c;->r:Ln/m0;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->scrollListBy(I)V

    sget-object v1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_e
    return-void

    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, LG1/g;

    iput-boolean v13, v0, LG1/g;->c:Z

    iget-object v1, v0, LG1/g;->e:LB/b;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LU/e;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LU/e;->f()Z

    move-result v2

    if-eqz v2, :cond_20

    iget v1, v0, LG1/g;->b:I

    invoke-virtual {v0, v1}, LG1/g;->a(I)V

    goto :goto_f

    :cond_20
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v2, v11, :cond_21

    iget v0, v0, LG1/g;->b:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    :cond_21
    :goto_f
    return-void

    :pswitch_12
    iget-object v0, v0, LB0/d;->c:Ljava/lang/Object;

    check-cast v0, LB0/h;

    iput-boolean v13, v0, LB0/h;->h:Z

    invoke-virtual {v0}, LB0/h;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
