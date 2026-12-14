.class public final LX2/B;
.super Lr2/h;
.source "SourceFile"

# interfaces
.implements LX2/c;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/h<",
        "Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;",
        ">;",
        "LX2/c;",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "Landroid/media/MediaPlayer$OnPreparedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "LX2/B;",
        "Lr2/h;",
        "Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;",
        "LX2/c;",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubRingtonePreferenceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubRingtonePreferenceFragment.kt\ncom/motorola/personalize/app/sound/SubRingtonePreferenceFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,569:1\n172#2,9:570\n18#3,4:579\n1#4:583\n8#5:584\n*S KotlinDebug\n*F\n+ 1 SubRingtonePreferenceFragment.kt\ncom/motorola/personalize/app/sound/SubRingtonePreferenceFragment\n*L\n57#1:570,9\n263#1:579,4\n248#1:584\n*E\n"
    }
.end annotation


# instance fields
.field public b:Landroid/media/RingtoneManager;

.field public c:I

.field public d:Landroid/database/Cursor;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/Handler;

.field public g:LX2/f;

.field public final h:Landroidx/lifecycle/e0;

.field public i:I

.field public j:Landroid/content/Context;

.field public k:I

.field public l:Landroid/media/MediaPlayer;

.field public m:Z

.field public n:I

.field public o:I

.field public final p:LB0/d;

.field public final q:Ljava/lang/Runnable;

.field public final r:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lr2/h;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX2/B;->e:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX2/B;->f:Landroid/os/Handler;

    .line 4
    const-class v0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, LX2/A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LX2/A;-><init>(LX2/B;I)V

    new-instance v2, LX2/A;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LX2/A;-><init>(LX2/B;I)V

    new-instance v3, LX2/A;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LX2/A;-><init>(LX2/B;I)V

    invoke-static {p0, v0, v1, v2, v3}, LW1/f;->o(LX2/B;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/e0;

    move-result-object v0

    .line 5
    iput-object v0, p0, LX2/B;->h:Landroidx/lifecycle/e0;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, LX2/B;->n:I

    .line 7
    iput v0, p0, LX2/B;->o:I

    .line 8
    new-instance v0, LB0/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LB0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LX2/B;->p:LB0/d;

    .line 9
    new-instance v0, LB2/k;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LX2/B;->q:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 5

    .line 10
    invoke-direct {p0}, Lr2/h;-><init>()V

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX2/B;->e:Landroid/os/Handler;

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX2/B;->f:Landroid/os/Handler;

    .line 13
    const-class v0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, LX2/A;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LX2/A;-><init>(LX2/B;I)V

    new-instance v2, LX2/A;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LX2/A;-><init>(LX2/B;I)V

    new-instance v3, LX2/A;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LX2/A;-><init>(LX2/B;I)V

    invoke-static {p0, v0, v1, v2, v3}, LW1/f;->o(LX2/B;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/e0;

    move-result-object v0

    .line 14
    iput-object v0, p0, LX2/B;->h:Landroidx/lifecycle/e0;

    const/4 v0, -0x1

    .line 15
    iput v0, p0, LX2/B;->n:I

    .line 16
    iput v0, p0, LX2/B;->o:I

    .line 17
    new-instance v0, LB0/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LB0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LX2/B;->p:LB0/d;

    .line 18
    new-instance v0, LB2/k;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LX2/B;->q:Ljava/lang/Runnable;

    .line 19
    iput-object p1, p0, LX2/B;->r:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final M(Landroid/net/Uri;Landroid/media/Ringtone;I)V
    .locals 4

    const-string v0, "selectedRingtone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RingtonePickerFragment"

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClickPlayer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClickPlayer: position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClickPlayer: mCurrentPosition = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LX2/B;->n:I

    invoke-static {v1, v2, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, LX2/B;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onClickPlayer: stop last "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, LX2/B;->n:I

    invoke-static {v1, v3, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, LX2/B;->n:I

    iput v1, p0, LX2/B;->o:I

    iget-object v1, p0, LX2/B;->f:Landroid/os/Handler;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, LX2/B;->q:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX2/B;->e0()V

    :cond_1
    iget v1, p0, LX2/B;->n:I

    if-eq v1, p3, :cond_5

    iput p3, p0, LX2/B;->n:I

    iget-object p3, p0, LX2/B;->g:LX2/f;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX2/f;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    iget v1, p0, LX2/B;->n:I

    const/4 v2, 0x1

    sub-int/2addr p3, v2

    if-eq v1, p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "onClickPlayer: start new "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LX2/B;->n:I

    invoke-static {p3, v1, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    :try_start_0
    iput-boolean v2, p0, LX2/B;->m:Z

    new-instance p3, Landroid/media/MediaPlayer;

    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p3, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LX2/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p3, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX2/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LX2/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p3, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX2/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LX2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p3, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/media/Ringtone;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :goto_1
    iget-object p1, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, LX2/B;->d0()V

    goto :goto_3

    :cond_5
    iput v2, p0, LX2/B;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onClickPlayer: clear "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LX2/B;->n:I

    invoke-static {p1, p0, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final a0()V
    .locals 3

    iget-object v0, p0, LX2/B;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-boolean v1, Ld3/a;->a:Z

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initRingtoneManager: by context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RingtonePickerFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, Landroid/media/RingtoneManager;

    invoke-direct {v1, v0}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX2/B;->b:Landroid/media/RingtoneManager;

    iget v0, p0, LX2/B;->c:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, LX2/B;->c:I

    invoke-virtual {v1, v0}, Landroid/media/RingtoneManager;->setType(I)V

    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, LX2/B;->b:Landroid/media/RingtoneManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Landroid/database/Cursor;

    iput-object v0, p0, LX2/B;->d:Landroid/database/Cursor;

    return-void
.end method

.method public final b0()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, LX2/B;->d:Landroid/database/Cursor;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX2/B;->d:Landroid/database/Cursor;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, LX2/B;->d:Landroid/database/Cursor;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "title"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX2/B;->b:Landroid/media/RingtoneManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, LX2/B;->d:Landroid/database/Cursor;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/media/RingtoneManager;->getRingtoneUri(I)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initRingtones: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RingtonePickerFragment"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, LX2/g;

    invoke-direct {v3, v2, v1}, LX2/g;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c0()V
    .locals 11

    iget-object v0, p0, LX2/B;->r:Landroid/content/Intent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "android.intent.extra.ringtone.SHOW_DEFAULT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "android.intent.extra.ringtone.SHOW_SILENT"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const-string v3, "RingtonePickerFragment"

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initView: existingUri = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v4, "initView: existingUri = null"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance v3, LX2/f;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, LX2/B;->i:I

    sget-object v6, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {v4}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result v8

    iget v9, p0, LX2/B;->i:I

    iget-object v10, p0, LX2/B;->b:Landroid/media/RingtoneManager;

    move-object v5, v3

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX2/f;-><init>(LX2/B;Landroid/content/Context;ZILandroid/media/RingtoneManager;)V

    iput-object v3, p0, LX2/B;->g:LX2/f;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX2/B;->b0()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, LX2/f;->b:Ljava/util/ArrayList;

    iget v4, p0, LX2/B;->c:I

    iput v4, v3, LX2/f;->j:I

    iput-object p0, v3, LX2/f;->s:Ljava/lang/Object;

    iget v4, p0, LX2/B;->k:I

    iput-object v0, v3, LX2/f;->g:Landroid/net/Uri;

    iput v4, v3, LX2/f;->c:I

    invoke-virtual {v3, v2, v1}, LX2/f;->d(ZZ)V

    new-instance v0, LB2/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final d0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX2/B;->m:Z

    iget-object v0, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public final e0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX2/B;->m:Z

    :try_start_0
    iget-object v0, p0, LX2/B;->e:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, LX2/B;->l:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, LX2/B;->d0()V

    :goto_0
    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d00aa

    return p0
.end method

.method public final h(Landroid/net/Uri;Landroid/media/Ringtone;I)V
    .locals 6

    const-string v0, "selectedRingtone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RingtonePickerFragment"

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSelected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSelected: position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setSuccessResultWithRingtone : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isWriteSettingsPermissionGranted : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, LX2/B;->c:I

    invoke-static {v0, v1, p1}, LA2/c;->m(Landroid/content/Context;ILandroid/net/Uri;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, LX2/B;->c:I

    invoke-static {v0, v1, p1}, Landroid/media/RingtoneManager;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ringtone_type"

    iget v2, p0, LX2/B;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LX2/B;->h:Landroidx/lifecycle/e0;

    invoke-virtual {v1}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->applyRingtone(Landroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX2/B;->e0()V

    new-instance v0, LG1/d;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LG1/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LG1/d;->c()Lh/j;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d00a9

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a013f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX2/h;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, LX2/h;-><init>(Lh/j;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0140

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, LB2/b;

    const/16 v5, 0xb

    invoke-direct {v3, v5, v0, p0}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lh/j;->g:Lh/i;

    iput-object v1, v2, Lh/i;->g:Landroid/view/View;

    iput v4, v2, Lh/i;->h:I

    iput-boolean v4, v2, Lh/i;->i:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LX2/B;->M(Landroid/net/Uri;Landroid/media/Ringtone;I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/F;->onActivityResult(IILandroid/content/Intent;)V

    const-string v0, "onActivityResult: "

    const-string v1, ", "

    invoke-static {p2, v0, v1}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RingtonePickerFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x12c

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, LX2/z;

    invoke-direct {p2, p0, p3, v1}, LX2/z;-><init>(LX2/B;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX2/B;->a0()V

    iget-object p1, p0, LX2/B;->g:LX2/f;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX2/B;->b0()Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, LX2/B;->b:Landroid/media/RingtoneManager;

    iput-object p2, p1, LX2/f;->b:Ljava/util/ArrayList;

    iput-object p0, p1, LX2/f;->r:Landroid/media/RingtoneManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "mp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LX2/B;->n:I

    iput p1, p0, LX2/B;->o:I

    iget-object p1, p0, LX2/B;->f:Landroid/os/Handler;

    iget-object v0, p0, LX2/B;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, -0x1

    iput p1, p0, LX2/B;->n:I

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX2/B;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX2/B;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX2/B;->b:Landroid/media/RingtoneManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/RingtoneManager;->stopPreviousRingtone()V

    :cond_0
    iget-object v0, p0, LX2/B;->d:Landroid/database/Cursor;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iput-object v1, p0, LX2/B;->d:Landroid/database/Cursor;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroy()V

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p2, "mp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX2/B;->d0()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onHandleActivityOnBackPressed()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->M()Z

    :goto_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/F;->onPause()V

    invoke-virtual {p0}, LX2/B;->e0()V

    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "mp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, LX2/B;->e:Landroid/os/Handler;

    iget-object v0, p0, LX2/B;->p:LB0/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, LX2/B;->d0()V

    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/F;->onStop()V

    invoke-virtual {p0}, LX2/B;->e0()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "RingtonePickerFragment"

    const-string v0, "onCreate: mAttributesFlags = "

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX2/B;->r:Landroid/content/Intent;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "ringtone_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LX2/B;->c:I

    const v2, 0x7f0a032b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1, v3, v3, v2, v3}, LW1/f;->c(Landroid/view/View;ZZZZ)V

    sget-object p1, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    iput p1, p0, LX2/B;->i:I

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LX2/B;->j:Landroid/content/Context;

    invoke-virtual {p0}, LX2/B;->a0()V

    iget p1, p0, LX2/B;->k:I

    const-string v2, "android.intent.extra.ringtone.AUDIO_ATTRIBUTES_FLAGS"

    const/16 v3, 0x40

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    or-int/2addr p1, v1

    iput p1, p0, LX2/B;->k:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX2/B;->k:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p1

    iget-object v0, p0, LX2/B;->b:Landroid/media/RingtoneManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/RingtoneManager;->inferStreamType()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-virtual {p0}, LX2/B;->c0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "onViewCreated: failed "

    invoke-static {p2, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
