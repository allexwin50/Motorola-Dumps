.class public final Lcom/motorola/personalize/app/sound/RingtonePickerActivity;
.super Lh/m;
.source "SourceFile"

# interfaces
.implements LX2/c;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# static fields
.field public static final synthetic r:I


# instance fields
.field public b:Landroid/media/RingtoneManager;

.field public c:I

.field public d:Landroid/database/Cursor;

.field public e:Landroid/os/Handler;

.field public f:Landroid/os/Handler;

.field public g:LX2/f;

.field public h:I

.field public i:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

.field public j:I

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Landroid/media/MediaPlayer;

.field public m:Z

.field public n:I

.field public o:I

.field public final p:LB0/d;

.field public final q:LB2/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/m;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->m:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    iput v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->o:I

    new-instance v0, LB0/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LB0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->p:LB0/d;

    new-instance v0, LB2/k;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->q:LB2/k;

    return-void
.end method


# virtual methods
.method public final M(Landroid/net/Uri;Landroid/media/Ringtone;I)V
    .locals 4

    const-string v0, "RingtonePickerActivity"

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

    iget v2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    invoke-static {v1, v2, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onClickPlayer: stop last "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    invoke-static {v1, v3, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    iput v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->o:I

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->f:Landroid/os/Handler;

    iget-object v3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->q:LB2/k;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i()V

    :cond_1
    iget v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    if-eq v1, p3, :cond_4

    iput p3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g:LX2/f;

    invoke-virtual {v1}, LX2/f;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-eq p3, v1, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "onClickPlayer: start new "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    invoke-static {p3, v1, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    iput-boolean v2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->m:Z

    new-instance p3, Landroid/media/MediaPlayer;

    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    new-instance v0, LX2/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX2/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    new-instance v0, LX2/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX2/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    new-instance v0, LX2/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    invoke-virtual {p3, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/Ringtone;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    sget-object p2, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :goto_0
    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g()V

    goto :goto_2

    :cond_4
    iput v2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onClickPlayer: clear "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    invoke-static {p1, p0, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    const-string v2, "title"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    iget-object v3, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/media/RingtoneManager;->getRingtoneUri(I)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "initRingtones: "

    const-string v4, " - "

    invoke-static {v3, v1, v4}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RingtonePickerActivity"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, LX2/g;

    invoke-direct {v3, v2, v1}, LX2/g;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->m:Z

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public final h(Landroid/net/Uri;Landroid/media/Ringtone;I)V
    .locals 6

    const-string v0, "RingtonePickerActivity"

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSelected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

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
    iget v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    invoke-static {p0, v0, p1}, LA2/c;->m(Landroid/content/Context;ILandroid/net/Uri;)V

    iget v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    invoke-static {p0, v0, p1}, Landroid/media/RingtoneManager;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ringtone_type"

    iget v2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i()V

    new-instance v0, LG1/d;

    invoke-direct {v0, p0}, LG1/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LG1/d;->c()Lh/j;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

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

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, LX2/h;-><init>(Lh/j;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0140

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, LB2/b;

    const/16 v5, 0xa

    invoke-direct {v3, v5, p0, v0}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->M(Landroid/net/Uri;Landroid/media/Ringtone;I)V

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->m:Z

    :try_start_0
    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->l:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g()V

    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/K;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x12c

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    new-instance p1, LX2/l;

    invoke-direct {p1, p0}, LX2/l;-><init>(Lcom/motorola/personalize/app/sound/RingtonePickerActivity;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    filled-new-array {p0}, [Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/media/RingtoneManager;

    iget-object p2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-direct {p1, p2}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    iget p2, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    if-eq p2, v1, :cond_1

    invoke-virtual {p1, p2}, Landroid/media/RingtoneManager;->setType(I)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    invoke-virtual {p1}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g:LX2/f;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->f()Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    iput-object p2, p1, LX2/f;->b:Ljava/util/ArrayList;

    iput-object p0, p1, LX2/f;->r:Landroid/media/RingtoneManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    iput p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->o:I

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->f:Landroid/os/Handler;

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->q:LB2/k;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->n:I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/K;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0022

    invoke-virtual {p0, p1}, Lh/m;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x200

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit16 p1, p1, 0x300

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ringtone_type"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    const v1, 0x7f0a0407

    invoke-virtual {p0, v1}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld3/b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ld3/b;-><init>(Landroid/view/View;Z)V

    invoke-static {v1, v0}, LW1/f;->r(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x7f0a032b

    invoke-virtual {p0, v0}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v2, v2, v3, v2}, LW1/f;->c(Landroid/view/View;ZZZZ)V

    const v4, 0x7f0a040b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v4, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    const/4 v5, 0x2

    const/16 v6, 0x40

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_1

    sget-boolean v4, LW1/f;->a:Z

    if-eqz v4, :cond_0

    invoke-static {p0}, LW1/f;->c0(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x7f130198

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const v4, 0x7f130197

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const v4, 0x7f130199

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    const v4, 0x7f130195

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    const v4, 0x7f130196

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const v1, 0x7f0a0072

    invoke-virtual {p0, v1}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v4, LF2/o;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->e:Landroid/os/Handler;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->f:Landroid/os/Handler;

    sget-object v1, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    iput v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->h:I

    iput-object p0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    new-instance v1, Landroid/media/RingtoneManager;

    iget-object v4, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-direct {v1, v4}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    iget v4, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    invoke-virtual {v1, v4}, Landroid/media/RingtoneManager;->setType(I)V

    :cond_4
    iget-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    invoke-virtual {v1}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    iget v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->j:I

    const-string v4, "android.intent.extra.ringtone.AUDIO_ATTRIBUTES_FLAGS"

    invoke-virtual {p1, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    or-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->j:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onCreate: mAttributesFlags = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->j:I

    const-string v4, "RingtonePickerActivity"

    invoke-static {p1, v1, v4}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    invoke-virtual {p1}, Landroid/media/RingtoneManager;->inferStreamType()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "android.intent.extra.ringtone.SHOW_DEFAULT"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "android.intent.extra.ringtone.SHOW_SILENT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initView: existingUri = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const-string v5, "initView: existingUri = null"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance v4, LX2/f;

    iget v5, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->h:I

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result v5

    iget v6, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->h:I

    iget-object v7, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    invoke-direct {v4, p0, v5, v6, v7}, LX2/f;-><init>(Lcom/motorola/personalize/app/sound/RingtonePickerActivity;ZILandroid/media/RingtoneManager;)V

    iput-object v4, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g:LX2/f;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->f()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v4, LX2/f;->b:Ljava/util/ArrayList;

    iget v5, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    iput v5, v4, LX2/f;->j:I

    iput-object p0, v4, LX2/f;->s:Ljava/lang/Object;

    iget v5, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->j:I

    iput-object v3, v4, LX2/f;->g:Landroid/net/Uri;

    iput v5, v4, LX2/f;->c:I

    invoke-virtual {v4, v1, p1}, LX2/f;->d(ZZ)V

    invoke-virtual {p0, v0}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g:LX2/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    const p1, 0x7f0a0149

    invoke-virtual {p0, p1}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p0}, LW1/f;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->f:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    invoke-virtual {v0}, Landroid/media/RingtoneManager;->stopPreviousRingtone()V

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iput-object v1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    :cond_2
    invoke-super {p0}, Lh/m;->onDestroy()V

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/K;->onPause()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i()V

    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->e:Landroid/os/Handler;

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->p:LB0/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g()V

    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lh/m;->onStop()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i()V

    return-void
.end method
