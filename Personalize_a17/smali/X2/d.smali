.class public final synthetic LX2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LX2/e;


# direct methods
.method public synthetic constructor <init>(LX2/e;I)V
    .locals 0

    iput p2, p0, LX2/d;->b:I

    iput-object p1, p0, LX2/d;->c:LX2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 p1, 0x1

    iget-object v0, p0, LX2/d;->c:LX2/e;

    iget p0, p0, LX2/d;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lq3/n;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j0;->b()I

    move-result p0

    iget-object v0, v0, LX2/e;->w:LX2/f;

    iget-object v1, v0, LX2/f;->b:Ljava/util/ArrayList;

    iget v2, v0, LX2/f;->n:I

    sub-int v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/g;

    iget-object v1, v1, LX2/g;->b:Landroid/net/Uri;

    iput-object v1, v0, LX2/f;->h:Landroid/net/Uri;

    iget v2, v0, LX2/f;->d:I

    const/4 v3, 0x0

    if-ne p0, v2, :cond_1

    iget-object p1, v0, LX2/f;->s:Ljava/lang/Object;

    invoke-interface {p1, v1, v3, p0}, LX2/c;->M(Landroid/net/Uri;Landroid/media/Ringtone;I)V

    goto/16 :goto_5

    :cond_1
    iget v1, v0, LX2/f;->e:I

    iget-object v2, v0, LX2/f;->l:Landroid/content/Context;

    if-ne p0, v1, :cond_4

    iget-object v1, v0, LX2/f;->q:Landroid/media/Ringtone;

    if-nez v1, :cond_2

    invoke-static {v2, v3}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v1

    iput-object v1, v0, LX2/f;->q:Landroid/media/Ringtone;

    :cond_2
    iget-object v1, v0, LX2/f;->q:Landroid/media/Ringtone;

    if-eqz v1, :cond_3

    iget-object v4, v0, LX2/f;->r:Landroid/media/RingtoneManager;

    invoke-virtual {v4}, Landroid/media/RingtoneManager;->inferStreamType()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/media/Ringtone;->setStreamType(I)V

    :cond_3
    iget-object v1, v0, LX2/f;->q:Landroid/media/Ringtone;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX2/f;->r:Landroid/media/RingtoneManager;

    iget v4, v0, LX2/f;->n:I

    sub-int v4, p0, v4

    invoke-virtual {v1, v4}, Landroid/media/RingtoneManager;->getRingtone(I)Landroid/media/Ringtone;

    move-result-object v1

    :goto_0
    const-string v4, "usePlayButton: "

    invoke-static {v4}, LA2/c;->d(Ljava/lang/String;)V

    invoke-static {v2}, LA2/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "play"

    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_9

    const-string v4, "position:"

    const-string v5, ",title:"

    invoke-static {p0, v4, v5}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",uri:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v1}, Landroid/media/Ringtone;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BadgeRingtoneAdapter"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v0, LX2/f;->c:I

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "vibrate_when_ringing"

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, p1, :cond_5

    move v4, p1

    goto :goto_1

    :cond_5
    move v4, v7

    :goto_1
    invoke-virtual {v1}, Landroid/media/Ringtone;->getUri()Landroid/net/Uri;

    move-result-object v6

    const-string v8, "haptic-channel-count"

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v9, v2, v6, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    move v2, v7

    :goto_2
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-virtual {v9, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v3, :cond_6

    move v2, p1

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_6
    add-int/2addr v2, p1

    goto :goto_2

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "hasHapticChannels failure:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move v2, v7

    :goto_4
    invoke-static {}, Landroid/media/AudioManager;->isHapticPlaybackSupported()Z

    move-result v3

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    move v7, p1

    :cond_8
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v1}, Landroid/media/Ringtone;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/media/AudioAttributes$Builder;-><init>(Landroid/media/AudioAttributes;)V

    xor-int/2addr p1, v7

    invoke-virtual {v2, p1}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    iget v2, v0, LX2/f;->c:I

    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/Ringtone;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :cond_9
    iget-object p1, v0, LX2/f;->s:Ljava/lang/Object;

    iget-object v0, v0, LX2/f;->h:Landroid/net/Uri;

    invoke-interface {p1, v0, v1, p0}, LX2/c;->M(Landroid/net/Uri;Landroid/media/Ringtone;I)V

    :goto_5
    return-void

    :pswitch_0
    invoke-static {}, Lq3/n;->f()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j0;->b()I

    move-result p0

    iget-object p1, v0, LX2/e;->w:LX2/f;

    iget-object v0, p1, LX2/f;->b:Ljava/util/ArrayList;

    iget v1, p1, LX2/f;->n:I

    sub-int v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/g;

    iget-object v0, v0, LX2/g;->b:Landroid/net/Uri;

    iput-object v0, p1, LX2/f;->g:Landroid/net/Uri;

    invoke-static {p1, p0}, LX2/f;->c(LX2/f;I)V

    iget v0, p1, LX2/f;->i:I

    iget-object v1, p1, LX2/f;->t:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p1, LX2/f;->i:I

    if-eq v0, p0, :cond_b

    invoke-virtual {p1, p0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
