.class public final Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    const-string v1, "MediaViewRhythmSkin"

    if-eqz v0, :cond_0

    const-string v2, "onSurfaceTextureAvailable: width="

    const-string v3, "  height="

    invoke-static {p2, p3, v2, v3, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p3, p2, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurface:Landroid/view/Surface;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    if-eqz v0, :cond_1

    const-string p1, "init MediaPlayer"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurface:Landroid/view/Surface;

    if-nez p1, :cond_2

    const-string p0, "init MediaPlayer failed. Surface is null."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object p2, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurface:Landroid/view/Surface;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    const-string p3, "android.resource://com.android.systemui/"

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    :try_start_1
    iput p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "_loop"

    invoke-virtual {p0, p3}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getRawId(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "_start"

    invoke-virtual {p0, p3}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getRawId(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object p3, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mOnPreparedListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda1;

    invoke-virtual {p1, p3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object p3, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mOnCompletionListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda2;

    invoke-virtual {p1, p3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object p3, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mOnErrorListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda3;

    invoke-virtual {p1, p3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayerInited:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "initMediaPlayer faild"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    sget-boolean p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "MediaViewRhythmSkin"

    const-string v0, "onSurfaceTextureDestroyed: video texture destroyed."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    iget-object v0, p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->releaseMediaPlayer()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurface:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurface:Landroid/view/Surface;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
