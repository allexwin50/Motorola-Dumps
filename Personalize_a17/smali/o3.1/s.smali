.class public final Lo3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ly3/I;


# static fields
.field public static final v:Lo3/f;

.field public static final w:Lq3/g;

.field public static final x:Landroid/net/Uri;

.field public static final y:Landroid/net/Uri;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/t;

.field public final c:Landroid/app/Application;

.field public final d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Landroid/os/Messenger;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewGroup;

.field public j:I

.field public k:I

.field public l:Lp3/a;

.field public m:Lp3/a;

.field public n:Lp3/a;

.field public o:Landroid/os/IBinder;

.field public p:Landroid/os/IBinder;

.field public q:Landroid/os/IBinder;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:I

.field public t:I

.field public u:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3/s;->v:Lo3/f;

    new-instance v0, Lq3/g;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lq3/g;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lo3/s;->w:Lq3/g;

    const-string v0, "content://com.motorola.deptheffect.depth_wallpaper/current_wallpaper"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lo3/s;->x:Landroid/net/Uri;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lo3/s;->y:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lsm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/lifecycle/L;->i:Landroidx/lifecycle/L;

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p0, Lo3/s;->b:Landroidx/lifecycle/t;

    iput-object p1, p0, Lo3/s;->c:Landroid/app/Application;

    iput-object p2, p0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo3/s;->e:Landroid/view/LayoutInflater;

    new-instance p1, Lh/g;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lh/g;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance p2, Landroid/os/Messenger;

    invoke-direct {p2, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lo3/s;->f:Landroid/os/Messenger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lo3/s;->t:I

    return-void
.end method


# virtual methods
.method public final E(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "receiverModernClockMetadata: isForegroundPfdSaved ? "

    const-string v4, "receiverModernClockMetadata: save background pfd costs "

    const-string v5, "receiverModernClockMetadata: save foreground pfd costs "

    const-string v6, "no ["

    const-string v7, "receiverModernClockMetadata: unused fore-wallpaper file "

    const-string v8, "receiverModernClockMetadata: delete unused fore-wallpaper file "

    instance-of v9, v2, Lo3/p;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lo3/p;

    iget v10, v9, Lo3/p;->m:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lo3/p;->m:I

    goto :goto_0

    :cond_0
    new-instance v9, Lo3/p;

    invoke-direct {v9, v0, v2}, Lo3/p;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v9, Lo3/p;->k:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v11, v9, Lo3/p;->m:I

    sget-object v12, Lo3/s;->v:Lo3/f;

    const-string v15, "DepthEffectWallpaperProvider"

    packed-switch v11, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v9, Lo3/p;->h:I

    iget-wide v4, v9, Lo3/p;->i:J

    iget-boolean v1, v9, Lo3/p;->j:Z

    iget v6, v9, Lo3/p;->g:I

    iget-object v7, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v8, v9, Lo3/p;->b:Lo3/s;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v3

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :pswitch_1
    iget-wide v0, v9, Lo3/p;->i:J

    iget-boolean v4, v9, Lo3/p;->j:Z

    iget v5, v9, Lo3/p;->g:I

    iget-object v6, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v8, v9, Lo3/p;->b:Lo3/s;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v3

    move-object v7, v6

    move v6, v5

    move-wide/from16 v29, v0

    move v1, v4

    :goto_1
    move-wide/from16 v4, v29

    goto/16 :goto_d

    :pswitch_2
    iget-boolean v0, v9, Lo3/p;->j:Z

    iget v1, v9, Lo3/p;->h:I

    iget v4, v9, Lo3/p;->g:I

    iget-object v5, v9, Lo3/p;->d:Landroid/os/Parcelable;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v6, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v8, v9, Lo3/p;->b:Lo3/s;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v3

    move/from16 v19, v4

    :goto_2
    move-object/from16 v17, v6

    goto/16 :goto_c

    :pswitch_3
    iget-wide v0, v9, Lo3/p;->i:J

    iget v5, v9, Lo3/p;->h:I

    iget v6, v9, Lo3/p;->g:I

    iget-object v7, v9, Lo3/p;->f:Ljava/lang/String;

    iget-object v8, v9, Lo3/p;->e:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v9, Lo3/p;->d:Landroid/os/Parcelable;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v12, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v12, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v14, v9, Lo3/p;->b:Lo3/s;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v8, v14

    goto/16 :goto_13

    :pswitch_4
    iget v0, v9, Lo3/p;->h:I

    iget v1, v9, Lo3/p;->g:I

    iget-object v5, v9, Lo3/p;->f:Ljava/lang/String;

    iget-object v6, v9, Lo3/p;->e:Ljava/io/Serializable;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Lo3/p;->d:Landroid/os/Parcelable;

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v8, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v11, v9, Lo3/p;->b:Lo3/s;

    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v12, v8

    move-object v8, v11

    move-object v11, v7

    move-object/from16 v29, v5

    move v5, v0

    move v0, v1

    move-object/from16 v1, v29

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v8, v11

    goto/16 :goto_13

    :pswitch_5
    iget-wide v0, v9, Lo3/p;->i:J

    iget v6, v9, Lo3/p;->g:I

    iget-object v7, v9, Lo3/p;->f:Ljava/lang/String;

    iget-object v8, v9, Lo3/p;->e:Ljava/io/Serializable;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v9, Lo3/p;->d:Landroid/os/Parcelable;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v14, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v14, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v13, v9, Lo3/p;->b:Lo3/s;

    :try_start_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v3, v8

    move-object v8, v5

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v8, v13

    goto/16 :goto_13

    :pswitch_6
    iget v0, v9, Lo3/p;->g:I

    iget-object v1, v9, Lo3/p;->e:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lo3/p;->d:Landroid/os/Parcelable;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v11, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v13, v9, Lo3/p;->b:Lo3/s;

    :try_start_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_5

    :pswitch_7
    iget v0, v9, Lo3/p;->g:I

    iget-object v1, v9, Lo3/p;->d:Landroid/os/Parcelable;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v11, v9, Lo3/p;->c:Landroid/os/Parcelable;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v13, v9, Lo3/p;->b:Lo3/s;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v11

    goto :goto_4

    :pswitch_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lo3/s;->c:Landroid/app/Application;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "receiverModernClockMetadata: cannot support it without feature"

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    iput v2, v9, Lo3/p;->m:I

    invoke-virtual {v0, v1, v9}, Lo3/s;->y(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1

    return-object v10

    :cond_1
    :goto_3
    return-object v2

    :cond_2
    if-nez v1, :cond_3

    const/4 v2, 0x0

    return-object v2

    :cond_3
    const/4 v2, 0x0

    const-string v11, "current_modern_resize_metadata"

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v11}, Lcom/motorola/personalize/app/lockscreen/db/ClockDepthRenderModelsKt;->parseModernClockMetadata(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v11

    if-nez v11, :cond_4

    return-object v2

    :cond_4
    const-string v13, "current_modern_wallpaper_pfd"

    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v11}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v13

    if-nez v13, :cond_5

    const-string v0, "receiverModernClockMetadata: no valid clock face id in extras"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_5
    iput-object v0, v9, Lo3/p;->b:Lo3/s;

    iput-object v11, v9, Lo3/p;->c:Landroid/os/Parcelable;

    iput-object v1, v9, Lo3/p;->d:Landroid/os/Parcelable;

    iput v13, v9, Lo3/p;->g:I

    const/4 v2, 0x2

    iput v2, v9, Lo3/p;->m:I

    iget-object v2, v0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    const/16 v14, 0x3ea

    invoke-interface {v2, v14, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    return-object v10

    :cond_6
    move-object v14, v11

    move/from16 v29, v13

    move-object v13, v0

    move/from16 v0, v29

    :goto_4
    move-object v11, v2

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-nez v11, :cond_7

    const-string v0, "receiverModernClockMetadata: no modern mode queried from db, skip"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v2, v13, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :try_start_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v4, v13, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    if-nez v1, :cond_b

    :try_start_8
    invoke-interface {v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v1

    invoke-virtual {v14}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v2

    iput-object v13, v9, Lo3/p;->b:Lo3/s;

    iput-object v14, v9, Lo3/p;->c:Landroid/os/Parcelable;

    iput-object v11, v9, Lo3/p;->d:Landroid/os/Parcelable;

    iput-object v3, v9, Lo3/p;->e:Ljava/io/Serializable;

    iput v0, v9, Lo3/p;->g:I

    const/4 v4, 0x3

    iput v4, v9, Lo3/p;->m:I

    invoke-interface {v1, v2, v9}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_8
    move-object v1, v3

    move-object v5, v11

    move-object v11, v14

    :goto_5
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    if-eqz v2, :cond_a

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ? "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not exist"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] old metadata found in db, skip delete unused fore-wallpaper file"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const-string v2, "receiverModernClockMetadata: User closed the depth-effect"

    invoke-static {v15, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ""

    move-object v6, v1

    move-object v8, v13

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_b
    new-instance v6, Ljava/io/File;

    iget-object v7, v13, Lo3/s;->c:Landroid/app/Application;

    invoke-static {v7}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v7

    invoke-static {v0}, Lo3/f;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    move-object v8, v5

    invoke-virtual {v6}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v5

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iput-object v13, v9, Lo3/p;->b:Lo3/s;

    iput-object v14, v9, Lo3/p;->c:Landroid/os/Parcelable;

    iput-object v11, v9, Lo3/p;->d:Landroid/os/Parcelable;

    iput-object v3, v9, Lo3/p;->e:Ljava/io/Serializable;

    iput-object v7, v9, Lo3/p;->f:Ljava/lang/String;

    iput v0, v9, Lo3/p;->g:I

    iput-wide v5, v9, Lo3/p;->i:J

    move/from16 p0, v0

    const/4 v0, 0x4

    iput v0, v9, Lo3/p;->m:I

    invoke-interface {v4, v1, v2, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_c

    return-object v10

    :cond_c
    move-wide v0, v5

    move/from16 v6, p0

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/time/TimedValue;

    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v1, v5}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move v1, v0

    move v0, v6

    move-object v2, v7

    move-object v5, v11

    move-object v8, v13

    move-object v11, v14

    move-object v6, v3

    :goto_8
    :try_start_9
    iget-object v3, v8, Lo3/s;->c:Landroid/app/Application;

    iput-object v8, v9, Lo3/p;->b:Lo3/s;

    iput-object v11, v9, Lo3/p;->c:Landroid/os/Parcelable;

    iput-object v5, v9, Lo3/p;->d:Landroid/os/Parcelable;

    iput-object v6, v9, Lo3/p;->e:Ljava/io/Serializable;

    iput-object v2, v9, Lo3/p;->f:Ljava/lang/String;

    iput v0, v9, Lo3/p;->g:I

    iput v1, v9, Lo3/p;->h:I

    const/4 v4, 0x5

    iput v4, v9, Lo3/p;->m:I

    invoke-virtual {v12, v3, v9}, Lo3/f;->c(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_d

    return-object v10

    :cond_d
    move-object v12, v11

    move-object v11, v5

    move v5, v1

    move-object v1, v2

    move-object v2, v3

    :goto_9
    check-cast v2, Lkotlin/Pair;

    new-instance v3, Ljava/io/File;

    iget-object v4, v8, Lo3/s;->c:Landroid/app/Application;

    invoke-static {v4}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v4

    invoke-static {v0}, Lo3/f;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v3

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_f

    iget-object v13, v8, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iput-object v8, v9, Lo3/p;->b:Lo3/s;

    iput-object v12, v9, Lo3/p;->c:Landroid/os/Parcelable;

    iput-object v11, v9, Lo3/p;->d:Landroid/os/Parcelable;

    iput-object v1, v9, Lo3/p;->e:Ljava/io/Serializable;

    iput-object v7, v9, Lo3/p;->f:Ljava/lang/String;

    iput v0, v9, Lo3/p;->g:I

    iput v5, v9, Lo3/p;->h:I

    iput-wide v3, v9, Lo3/p;->i:J

    const/4 v14, 0x6

    iput v14, v9, Lo3/p;->m:I

    invoke-interface {v13, v2, v6, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v2, v10, :cond_e

    return-object v10

    :cond_e
    move v6, v0

    move-object v14, v8

    move-object v8, v1

    move-wide v0, v3

    :goto_a
    :try_start_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-wide v3, v0

    move v1, v5

    move v0, v6

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object v6, v11

    move-object/from16 v18, v12

    move-object v8, v14

    goto :goto_b

    :cond_f
    move-object/from16 v25, v1

    move v1, v5

    move-object/from16 v26, v7

    move-object v6, v11

    move-object/from16 v18, v12

    const/4 v2, 0x0

    :goto_b
    :try_start_b
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Lkotlin/time/TimedValue;

    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v4, v7}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3f

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v28}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v5

    iget-object v3, v8, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v3}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v3

    iput-object v8, v9, Lo3/p;->b:Lo3/s;

    iput-object v6, v9, Lo3/p;->c:Landroid/os/Parcelable;

    iput-object v5, v9, Lo3/p;->d:Landroid/os/Parcelable;

    const/4 v4, 0x0

    iput-object v4, v9, Lo3/p;->e:Ljava/io/Serializable;

    iput-object v4, v9, Lo3/p;->f:Ljava/lang/String;

    iput v0, v9, Lo3/p;->g:I

    iput v1, v9, Lo3/p;->h:I

    iput-boolean v2, v9, Lo3/p;->j:Z

    const/4 v4, 0x7

    iput v4, v9, Lo3/p;->m:I

    invoke-interface {v3, v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertOrUpdateModernClockMetadata(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_10

    return-object v10

    :cond_10
    move/from16 v19, v0

    move v0, v2

    move-object v2, v3

    goto/16 :goto_2

    :goto_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7d

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v28}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v4

    iget-object v6, v8, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v8, v9, Lo3/p;->b:Lo3/s;

    iput-object v5, v9, Lo3/p;->c:Landroid/os/Parcelable;

    const/4 v7, 0x0

    iput-object v7, v9, Lo3/p;->d:Landroid/os/Parcelable;

    iput v1, v9, Lo3/p;->g:I

    iput-boolean v0, v9, Lo3/p;->j:Z

    iput-wide v2, v9, Lo3/p;->i:J

    const/16 v7, 0x8

    iput v7, v9, Lo3/p;->m:I

    invoke-interface {v6, v4, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_11

    return-object v10

    :cond_11
    move v6, v1

    move-object v7, v5

    move v1, v0

    move-wide/from16 v29, v2

    move-object v2, v4

    goto/16 :goto_1

    :goto_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    :goto_e
    iget-object v2, v8, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v8, v9, Lo3/p;->b:Lo3/s;

    iput-object v7, v9, Lo3/p;->c:Landroid/os/Parcelable;

    iput v6, v9, Lo3/p;->g:I

    iput-boolean v1, v9, Lo3/p;->j:Z

    iput-wide v4, v9, Lo3/p;->i:J

    iput v0, v9, Lo3/p;->h:I

    const/16 v3, 0x9

    iput v3, v9, Lo3/p;->m:I

    const/16 v3, 0x3ea

    invoke-interface {v2, v3, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_13

    return-object v10

    :cond_13
    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_14

    const/4 v9, 0x1

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isBackgroundPfdSaved ? "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isModeModeUpdated ? "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isModernModeLocked ? "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMetadataSaved ? "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finalModernClockMetadata: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "set_wallpaper_result"

    if-eqz v6, :cond_16

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v1, v8, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object v0

    :goto_13
    iget-object v1, v8, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    throw v0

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

.method public final I(Landroid/os/Bundle;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lo3/q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lo3/q;

    iget v4, v3, Lo3/q;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo3/q;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo3/q;

    invoke-direct {v3, v0, v2}, Lo3/q;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lo3/q;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lo3/q;->g:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lo3/q;->d:I

    iget-object v1, v3, Lo3/q;->c:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v3, v3, Lo3/q;->b:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const-string v2, "current_modern_resize_metadata"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/db/ClockDepthRenderModelsKt;->parseModernClockMetadata(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v1

    iget-object v0, v0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v2

    move-object/from16 v5, p2

    iput-object v5, v3, Lo3/q;->b:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iput-object v1, v3, Lo3/q;->c:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move/from16 v7, p3

    iput v7, v3, Lo3/q;->d:I

    iput v6, v3, Lo3/q;->g:I

    invoke-interface {v0, v2, v3}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, v1

    move-object v3, v5

    move v0, v7

    :goto_2
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    if-eqz v4, :cond_a

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v11, v1

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getBackgroundWallpaperFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object v12, v1

    goto :goto_8

    :cond_8
    :goto_7
    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getBackgroundWallpaperFileName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    move-object v4, v1

    goto :goto_a

    :cond_a
    :goto_9
    if-nez v2, :cond_b

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v5

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;-><init>(FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    new-instance v17, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v10 .. v16}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v11, ""

    const-string v12, ""

    move-object v4, v1

    move v6, v0

    move-object v7, v2

    invoke-direct/range {v4 .. v12}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;-><init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    move-object v4, v2

    :goto_a
    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfc

    const/4 v14, 0x0

    move v6, v0

    invoke-static/range {v4 .. v14}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final J(LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZZI)V
    .locals 12

    move-object v0, p3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, LO/M;

    const/4 v2, 0x0

    invoke-direct {v1, p3, v2}, LO/M;-><init>(Landroid/view/ViewGroup;I)V

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v5, LQ2/p;

    const/4 v1, 0x0

    move-object v2, p2

    invoke-direct {v5, p2, v1, p3, v1}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    new-instance v0, LQ2/n;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v6, v0

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v6 .. v11}, LQ2/n;-><init>(ZZZZI)V

    move-object v1, p0

    iget-object v4, v1, Lo3/s;->e:Landroid/view/LayoutInflater;

    const/16 v6, 0x4db

    move-object v3, p1

    move-object v7, v0

    move-object/from16 v8, p4

    invoke-virtual/range {v3 .. v8}, LQ2/s;->z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void
.end method

.method public final L(LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, LO/M;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, LO/M;-><init>(Landroid/view/ViewGroup;I)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v0, LQ2/p;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p3, v1}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    const/16 p2, 0x4db

    iget-object p0, p0, Lo3/s;->e:Landroid/view/LayoutInflater;

    invoke-virtual {p1, p0, v0, p2, p4}, LQ2/s;->A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lo3/h;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lo3/h;

    iget v5, v4, Lo3/h;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lo3/h;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lo3/h;

    invoke-direct {v4, v0, v3}, Lo3/h;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lo3/h;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lo3/h;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "DepthEffectWallpaperProvider"

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v0, v4, Lo3/h;->d:I

    iget-object v1, v4, Lo3/h;->c:Ljava/lang/Object;

    check-cast v1, LQ2/s;

    iget-object v2, v4, Lo3/h;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lo3/h;->d:I

    iget-object v1, v4, Lo3/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v4, Lo3/h;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move v2, v0

    move-object/from16 v0, v20

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "request_clock_face_preview"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleClockFacePreview: unsupported method "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    :cond_4
    if-nez v2, :cond_5

    const-string v0, "handleClockFacePreview: need extra information"

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    :cond_5
    const-string v1, "modern_clock_face_id"

    invoke-virtual {v2, v1, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_6

    const-string v3, "handleClockFacePreview: no cf id, maybe called from WallpaperHub"

    invoke-static {v11, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iput v1, v0, Lo3/s;->s:I

    iput-object v0, v4, Lo3/h;->b:Lo3/s;

    iput-object v2, v4, Lo3/h;->c:Ljava/lang/Object;

    iput v1, v4, Lo3/h;->d:I

    iput v9, v4, Lo3/h;->g:I

    iget-object v3, v0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v3, v1, v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_7
    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    :goto_1
    check-cast v3, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-nez v3, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleClockFacePreview: no ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] queried from db, skip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    :cond_8
    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object v13

    iget-object v2, v0, Lo3/s;->c:Landroid/app/Application;

    invoke-static {v2}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v2

    const-string v6, "extra_is_preload"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v12, "screen_width"

    invoke-virtual {v1, v12, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v14, "screen_height"

    invoke-virtual {v1, v14, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    new-instance v15, Landroid/content/ContextWrapper;

    iget-object v9, v0, Lo3/s;->c:Landroid/app/Application;

    invoke-direct {v15, v9}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const-string v10, "extra_bg_binder"

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v10

    const-string v8, "extra_fore_binder"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v8

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v7

    move-object/from16 v18, v5

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getMODERN_CLOCK_FACE_ID_RANGE()[I

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v5

    move-object/from16 p0, v13

    const-string v13, "Invalid modern clock face id: "

    if-eqz v5, :cond_9

    const v5, 0x7f06039f

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v7, v13}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const v5, 0x7f06039d

    :pswitch_1
    invoke-virtual {v9, v5}, Landroid/app/Application;->getColor(I)I

    move-result v5

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v7, v13}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v18, v5

    move-object/from16 p0, v13

    invoke-static {v9}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "current_modern_resize_metadata"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Lcom/motorola/personalize/app/lockscreen/db/ClockDepthRenderModelsKt;->parseModernClockMetadata(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockColor()I

    move-result v5

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_2
    iget-object v7, v0, Lo3/s;->o:Landroid/os/IBinder;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lo3/s;->p:Landroid/os/IBinder;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v7, 0x1

    :goto_4
    sget-object v13, Lq3/m;->a:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 p1, v5

    const-string v5, "handleClockFacePreview: moderClockFace is "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ,isReCreatePsr ? "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isHorizon ? "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isHorizonDevice ? "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isForPresetWallpaperPreview ? "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_14

    iget-object v1, v0, Lo3/s;->l:Lp3/a;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lp3/a;->e:Landroid/view/SurfaceControlViewHost;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_e
    iput-object v10, v0, Lo3/s;->p:Landroid/os/IBinder;

    new-instance v1, Lp3/a;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v15, v12, v14, v10}, Lp3/a;-><init>(Landroid/content/ContextWrapper;IILandroid/os/IBinder;)V

    iput-object v1, v0, Lo3/s;->l:Lp3/a;

    iget-object v1, v0, Lo3/s;->m:Lp3/a;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lp3/a;->e:Landroid/view/SurfaceControlViewHost;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_f
    iput-object v8, v0, Lo3/s;->o:Landroid/os/IBinder;

    new-instance v1, Lp3/a;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v15, v12, v14, v8}, Lp3/a;-><init>(Landroid/content/ContextWrapper;IILandroid/os/IBinder;)V

    iput-object v1, v0, Lo3/s;->m:Lp3/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lo3/s;->g:Landroid/view/ViewGroup;

    iput-object v1, v0, Lo3/s;->h:Landroid/view/ViewGroup;

    if-nez v2, :cond_10

    if-eqz v13, :cond_11

    :cond_10
    const/16 v12, 0x8b8

    :cond_11
    iput v12, v0, Lo3/s;->j:I

    if-nez v2, :cond_12

    if-eqz v13, :cond_13

    :cond_12
    const/16 v14, 0x9b4

    :cond_13
    iput v14, v0, Lo3/s;->k:I

    iget-object v2, v0, Lo3/s;->l:Lp3/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lo3/s;->j:I

    iget v7, v0, Lo3/s;->k:I

    const v8, 0x7f0d0072

    invoke-virtual {v2, v8, v5, v7}, Lp3/a;->a(III)Landroid/view/View;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lo3/s;->g:Landroid/view/ViewGroup;

    iget-object v2, v0, Lo3/s;->m:Lp3/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v0, Lo3/s;->j:I

    iget v8, v0, Lo3/s;->k:I

    const v10, 0x7f0d0073

    invoke-virtual {v2, v10, v7, v8}, Lp3/a;->a(III)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lo3/s;->h:Landroid/view/ViewGroup;

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v0, Lo3/s;->g:Landroid/view/ViewGroup;

    if-eqz v2, :cond_15

    iget-object v5, v0, Lo3/s;->l:Lp3/a;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lp3/a;->b(Landroid/view/ViewGroup;)V

    :cond_15
    iget-object v2, v0, Lo3/s;->h:Landroid/view/ViewGroup;

    if-eqz v2, :cond_16

    iget-object v5, v0, Lo3/s;->m:Lp3/a;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lp3/a;->b(Landroid/view/ViewGroup;)V

    :cond_16
    iget-object v2, v0, Lo3/s;->g:Landroid/view/ViewGroup;

    if-eqz v2, :cond_19

    iget-object v2, v0, Lo3/s;->h:Landroid/view/ViewGroup;

    if-eqz v2, :cond_19

    invoke-static {v9}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_18

    iput-object v0, v4, Lo3/h;->b:Lo3/s;

    move-object/from16 v2, p0

    iput-object v2, v4, Lo3/h;->c:Ljava/lang/Object;

    move/from16 v5, p1

    iput v5, v4, Lo3/h;->d:I

    const/4 v6, 0x2

    iput v6, v4, Lo3/h;->g:I

    move-object/from16 v6, v16

    invoke-virtual {v0, v6, v3, v5, v4}, Lo3/s;->I(Landroid/os/Bundle;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v18

    if-ne v3, v4, :cond_17

    return-object v4

    :cond_17
    move-object v4, v3

    move-object v3, v0

    move v0, v5

    :goto_6
    check-cast v4, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v5, v3, Lo3/s;->g:Landroid/view/ViewGroup;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v3, Lo3/s;->h:Landroid/view/ViewGroup;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v5, v6, v4}, Lo3/s;->L(LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    move v5, v0

    move-object v0, v3

    goto :goto_7

    :cond_18
    move-object/from16 v2, p0

    move/from16 v5, p1

    iget-object v14, v0, Lo3/s;->g:Landroid/view/ViewGroup;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v15, v0, Lo3/s;->h:Landroid/view/ViewGroup;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, -0x1

    const/16 v18, 0x0

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v19}, Lo3/s;->J(LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZZI)V

    goto :goto_7

    :cond_19
    move/from16 v5, p1

    const-string v2, "handleClockFacePreview: all roots is null..."

    invoke-static {v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_7
    iget-object v2, v0, Lo3/s;->l:Lp3/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lp3/a;->e:Landroid/view/SurfaceControlViewHost;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v2

    goto :goto_8

    :cond_1a
    move-object v2, v1

    :goto_8
    iget-object v3, v0, Lo3/s;->m:Lp3/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lp3/a;->e:Landroid/view/SurfaceControlViewHost;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v7

    goto :goto_9

    :cond_1b
    move-object v7, v1

    :goto_9
    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "modern_bg_clock_surface_package"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "modern_fore_clock_surface_package"

    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "extra_callback"

    iget-object v3, v0, Lo3/s;->f:Landroid/os/Messenger;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput v5, v0, Lo3/s;->t:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "modern_color_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lo3/s;->o:Landroid/os/IBinder;

    iput-object v0, p0, Lo3/s;->p:Landroid/os/IBinder;

    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lo3/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo3/i;

    iget v1, v0, Lo3/i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo3/i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo3/i;

    invoke-direct {v0, p0, p3}, Lo3/i;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lo3/i;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lo3/i;->g:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "DepthEffectWallpaperProvider"

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lo3/i;->d:I

    iget-object p1, v0, Lo3/i;->b:Lo3/s;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lo3/i;->d:I

    iget-object p1, v0, Lo3/i;->b:Lo3/s;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p2, v0, Lo3/i;->c:Landroid/os/Bundle;

    iget-object p0, v0, Lo3/i;->b:Lo3/s;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p3, "get_fore_wallpaper_file"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "handleGetForegroundWallpaperFile 1: unsupported method "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_5
    if-nez p2, :cond_6

    const-string p0, "handleGetForegroundWallpaperFile 2: need to put value of cf id, and package name"

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_6
    new-instance p1, LC2/a;

    const/16 p3, 0xc

    invoke-direct {p1, p3}, LC2/a;-><init>(I)V

    new-instance p3, Lo3/j;

    invoke-direct {p3, p0, v8}, Lo3/j;-><init>(Lo3/s;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lo3/i;->b:Lo3/s;

    iput-object p2, v0, Lo3/i;->c:Landroid/os/Bundle;

    iput v6, v0, Lo3/i;->g:I

    const-wide/16 v9, 0x10

    invoke-static {v9, v10, p1, p3, v0}, Lt2/b;->a(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "current_modern_clock_face_id"

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_8

    const-string p0, "handleGetForegroundWallpaperFile 3: cf id is not defined"

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_8
    iget-object p2, p0, Lo3/s;->c:Landroid/app/Application;

    invoke-static {p2}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result p2

    iget-object p3, p0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    if-eqz p2, :cond_b

    invoke-interface {p3}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p2

    iput-object p0, v0, Lo3/i;->b:Lo3/s;

    iput-object v8, v0, Lo3/i;->c:Landroid/os/Bundle;

    iput p1, v0, Lo3/i;->d:I

    iput v5, v0, Lo3/i;->g:I

    invoke-interface {p2, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_2
    check-cast p3, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, p2

    goto :goto_4

    :cond_b
    iput-object p0, v0, Lo3/i;->b:Lo3/s;

    iput-object v8, v0, Lo3/i;->c:Landroid/os/Bundle;

    iput p1, v0, Lo3/i;->d:I

    iput v4, v0, Lo3/i;->g:I

    invoke-interface {p3, p1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    return-object v1

    :cond_c
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_3
    check-cast p3, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernForegroundFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    :cond_d
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_10

    new-instance p0, Ljava/io/File;

    iget-object p2, p1, Lo3/s;->c:Landroid/app/Application;

    invoke-static {p2}, Lo3/f;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p1, Lo3/s;->c:Landroid/app/Application;

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "file"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lo3/f;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getUriForFile 1: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string p3, "separator"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const-string p3, "substring(...)"

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v6

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getUriForFile 2: path is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string p2, "content"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "com.motorola.personalize.provider.lockscreenbackup"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "fore_wallpaper_file_uri"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p1

    :cond_f
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Illegal file path: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", requiredRoot: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handleGetForegroundWallpaperFile 4: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " has no foreground wallpaper file"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    return-object v8
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lo3/s;->b:Landroidx/lifecycle/t;

    iget-object p0, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lo3/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lo3/k;

    iget v4, v3, Lo3/k;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo3/k;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo3/k;

    invoke-direct {v3, v0, v2}, Lo3/k;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lo3/k;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lo3/k;->j:I

    const/4 v6, 0x0

    const-string v7, "extra_callback"

    const-string v8, "hub_surface_package"

    const/4 v10, 0x2

    const-string v11, "DepthEffectWallpaperProvider"

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v0, v3, Lo3/k;->g:Landroid/view/ViewGroup;

    iget-object v1, v3, Lo3/k;->f:Landroid/widget/ImageView;

    iget-object v4, v3, Lo3/k;->e:Landroid/view/ViewGroup;

    iget-object v5, v3, Lo3/k;->d:Ljava/lang/Object;

    check-cast v5, LQ2/s;

    iget-object v10, v3, Lo3/k;->c:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    iget-object v3, v3, Lo3/k;->b:Lo3/s;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lo3/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;

    iget-object v1, v3, Lo3/k;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v5, v3, Lo3/k;->b:Lo3/s;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    const-string v0, "handleOneLayerClockFaceView: extras is null"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :cond_4
    const-string v2, "request_one_layer_preview"

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "handleOneLayerClockFaceView: not the request_one_layer_preview method"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :cond_5
    sget-object v2, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->Companion:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;

    iput-object v0, v3, Lo3/k;->b:Lo3/s;

    iput-object v1, v3, Lo3/k;->c:Ljava/lang/Object;

    iput-object v2, v3, Lo3/k;->d:Ljava/lang/Object;

    iput v12, v3, Lo3/k;->j:I

    invoke-virtual {v0, v3}, Lo3/s;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_6
    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v18

    :goto_1
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->isModern()Z

    move-result v2

    new-instance v13, Landroid/content/ContextWrapper;

    iget-object v14, v5, Lo3/s;->c:Landroid/app/Application;

    invoke-direct {v13, v14}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const-string v14, "surface_binder"

    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v14

    const-string v15, "screen_width"

    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v9, "screen_height"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-class v10, Landroid/view/WindowManager;

    iget-object v6, v5, Lo3/s;->c:Landroid/app/Application;

    invoke-virtual {v6, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Landroid/view/WindowManager;

    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v12

    move-object/from16 v16, v7

    const-string v7, "windows_width"

    invoke-virtual {v1, v7, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v12, "windows_heigh"

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v1, v12, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v10, v5, Lo3/s;->q:Landroid/os/IBinder;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x1

    xor-int/2addr v10, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v17, v8

    const-string v8, "handleOneLayerClockFaceView: modern-preview ? "

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",reCreatePsr ? "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", preview size is "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x78

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", window size is "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v5, Lo3/s;->n:Lp3/a;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lp3/a;->e:Landroid/view/SurfaceControlViewHost;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_7
    iput-object v14, v5, Lo3/s;->q:Landroid/os/IBinder;

    new-instance v8, Lp3/a;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v8, v13, v15, v9, v14}, Lp3/a;-><init>(Landroid/content/ContextWrapper;IILandroid/os/IBinder;)V

    iput-object v8, v5, Lo3/s;->n:Lp3/a;

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getCfId()I

    move-result v2

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object v2

    iget-object v8, v5, Lo3/s;->u:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    const/4 v8, 0x0

    iput-object v8, v5, Lo3/s;->u:Landroid/graphics/Bitmap;

    iget-object v8, v5, Lo3/s;->n:Lp3/a;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v10, 0x7f0d0091

    invoke-virtual {v8, v10, v7, v1}, Lp3/a;->a(III)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v5, Lo3/s;->i:Landroid/view/ViewGroup;

    const v7, 0x7f0a007b

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v7, v5, Lo3/s;->i:Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    const v8, 0x7f0a0133

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :goto_2
    iget-object v8, v5, Lo3/s;->i:Landroid/view/ViewGroup;

    if-eqz v8, :cond_a

    const v9, 0x7f0a01b0

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    invoke-static {v6}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v6

    iget-object v6, v6, LQ3/a;->a:La4/a;

    iget-object v6, v6, La4/a;->d:Lb4/a;

    const-class v9, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v10, v9}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v6

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getCfId()I

    move-result v9

    iput-object v5, v3, Lo3/k;->b:Lo3/s;

    iput-object v0, v3, Lo3/k;->c:Ljava/lang/Object;

    iput-object v2, v3, Lo3/k;->d:Ljava/lang/Object;

    iput-object v1, v3, Lo3/k;->e:Landroid/view/ViewGroup;

    iput-object v7, v3, Lo3/k;->f:Landroid/widget/ImageView;

    iput-object v8, v3, Lo3/k;->g:Landroid/view/ViewGroup;

    const/4 v10, 0x2

    iput v10, v3, Lo3/k;->j:I

    invoke-interface {v6, v9, v3}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    return-object v4

    :cond_b
    move-object v10, v0

    move-object v4, v1

    move-object v1, v7

    move-object v0, v8

    move-object/from16 v18, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v3, v18

    :goto_4
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v6, v3, Lo3/s;->e:Landroid/view/LayoutInflater;

    new-instance v7, LQ2/p;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v8, v0, v1}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    const/16 v0, 0x4db

    invoke-virtual {v5, v6, v7, v0, v2}, LQ2/s;->A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    invoke-virtual {v10}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getModernClockMetadata()Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    iget-object v2, v3, Lo3/s;->c:Landroid/app/Application;

    invoke-static {v2, v0}, Lo3/f;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lo3/s;->u:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    invoke-static {v2, v0, v1}, Ls1/b;->o(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_e
    move-object v5, v3

    goto/16 :goto_9

    :cond_f
    new-instance v3, LQ2/p;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v8, v7}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    if-nez v0, :cond_10

    return-object v4

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ModernLayoutHolder"

    const-string v6, "layoutLayers2: bgLayer or foreLayer or depthWallpaperImageView from vpp is null, "

    iget-object v9, v5, Lo3/s;->e:Landroid/view/LayoutInflater;

    const-string v10, "inflater"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "vpp"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clockFace"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v1, :cond_14

    if-eqz v8, :cond_14

    if-nez v7, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, LQ2/s;->s()I

    move-result v6

    const/4 v10, 0x1

    invoke-virtual {v9, v6, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, LQ2/s;->w()I

    move-result v6

    invoke-virtual {v9, v6, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ls1/b;->E(Landroid/content/Context;)I

    move-result v6

    const v9, 0x7f0a027e

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v2, LQ2/s;->k:Landroid/widget/TextView;

    const v9, 0x7f0a0282

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v2, LQ2/s;->l:Landroid/widget/TextView;

    const v9, 0x7f0a00e2

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v2, LQ2/s;->m:Landroid/widget/TextView;

    const v9, 0x7f0a0280

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v2, LQ2/s;->j:Landroid/widget/TextView;

    const v9, 0x7f0a0283

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, LQ2/s;->o:Landroid/view/ViewGroup;

    const v1, 0x7f0a0284

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, LQ2/s;->p:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, LQ2/s;->D(I)V

    invoke-virtual {v2, v3}, LQ2/s;->G(Landroid/content/Context;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v2, v3, v6}, LQ2/s;->B(Landroid/content/Context;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_12
    invoke-virtual {v2, v3, v6}, LQ2/s;->C(Landroid/content/Context;Z)V

    :goto_5
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, LQ2/a;->d()I

    move-result v6

    invoke-static {v6}, LN/e;->t(I)[F

    move-result-object v6

    invoke-virtual {v2, v6, v1, v1}, LQ2/s;->E([FII)V

    iget-object v1, v2, LQ2/s;->k:Landroid/widget/TextView;

    iget-object v6, v2, LQ2/s;->l:Landroid/widget/TextView;

    iget-object v8, v2, LQ2/s;->m:Landroid/widget/TextView;

    filled-new-array {v8}, [Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v2, v1, v6, v8}, LQ2/s;->F(Landroid/widget/TextView;Landroid/widget/TextView;[Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernForegroundFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lo3/f;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3, v0, v7}, Ls1/b;->o(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_14
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LQ2/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, "layoutLayers2: failed"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    :goto_9
    iget-object v0, v5, Lo3/s;->n:Lp3/a;

    if-eqz v0, :cond_16

    iget-object v1, v5, Lo3/s;->i:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp3/a;->b(Landroid/view/ViewGroup;)V

    :cond_16
    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, v5, Lo3/s;->n:Lp3/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lp3/a;->e:Landroid/view/SurfaceControlViewHost;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v6

    move-object/from16 v2, v17

    goto :goto_a

    :cond_17
    move-object/from16 v2, v17

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v5, Lo3/s;->f:Landroid/os/Messenger;

    move-object/from16 v3, v16

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :cond_18
    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f0d008c

    invoke-virtual {v8, v4, v7, v1}, Lp3/a;->a(III)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v5, Lo3/s;->i:Landroid/view/ViewGroup;

    const v4, 0x7f0a0241

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v4, 0x0

    return-object v4

    :cond_19
    const/4 v4, 0x0

    const/16 v6, 0x4db

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v6, v7}, LQ2/c;->d(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IZ)V

    goto :goto_b

    :cond_1a
    const/4 v4, 0x0

    :goto_b
    iget-object v0, v5, Lo3/s;->n:Lp3/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v5, Lo3/s;->i:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp3/a;->b(Landroid/view/ViewGroup;)V

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, v5, Lo3/s;->n:Lp3/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lp3/a;->e:Landroid/view/SurfaceControlViewHost;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v6

    goto :goto_c

    :cond_1b
    move-object v6, v4

    :goto_c
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v5, Lo3/s;->f:Landroid/os/Messenger;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lo3/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo3/l;

    iget v1, v0, Lo3/l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo3/l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo3/l;

    invoke-direct {v0, p0, p1}, Lo3/l;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lo3/l;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lo3/l;->e:I

    const-string v3, "remote_get_current_applied_clock_classic"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "remote_get_current_applied_clock_is_modern"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p0, v0, Lo3/l;->b:Lo3/s;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lo3/l;->b:Lo3/s;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LC2/a;

    const/16 v2, 0xb

    invoke-direct {p1, v2}, LC2/a;-><init>(I)V

    new-instance v2, Lo3/m;

    invoke-direct {v2, p0, v10}, Lo3/m;-><init>(Lo3/s;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lo3/l;->b:Lo3/s;

    iput v9, v0, Lo3/l;->e:I

    const-wide/16 v11, 0x10

    invoke-static {v11, v12, p1, v2, v0}, Lt2/b;->a(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "handleRemoteGetCurrentAppliedModeOfClockFace: could query DB ? "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "DepthEffectWallpaperProvider"

    invoke-static {v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_11

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class v2, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v10, v10, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object p0, v0, Lo3/l;->b:Lo3/s;

    iput v7, v0, Lo3/l;->e:I

    invoke-interface {p1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-nez p1, :cond_9

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->isModern()Z

    move-result v2

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result p1

    const-class v7, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    if-eqz v2, :cond_e

    iget-object p0, p0, Lo3/s;->c:Landroid/app/Application;

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p0, v10, v10, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    iput-object v10, v0, Lo3/l;->b:Lo3/s;

    iput v6, v0, Lo3/l;->e:I

    invoke-interface {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    if-eqz p1, :cond_d

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v8, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string v0, "remote_get_current_applied_clock_modern"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p0, v10, v10, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    iput-object v10, v0, Lo3/l;->b:Lo3/s;

    iput v5, v0, Lo3/l;->e:I

    invoke-interface {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz p1, :cond_d

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v8, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p0, v10, v10, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    iput-object v10, v0, Lo3/l;->b:Lo3/s;

    iput v4, v0, Lo3/l;->e:I

    invoke-interface {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    :cond_f
    :goto_5
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz p1, :cond_10

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v8, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lo3/n;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lo3/n;

    iget v5, v4, Lo3/n;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lo3/n;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lo3/n;

    invoke-direct {v4, v0, v3}, Lo3/n;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lo3/n;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lo3/n;->l:I

    const/16 v7, 0x3ea

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "DepthEffectWallpaperProvider"

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v4, Lo3/n;->h:I

    iget v1, v4, Lo3/n;->g:I

    iget-object v2, v4, Lo3/n;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget v0, v4, Lo3/n;->g:I

    iget-object v1, v4, Lo3/n;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    move v1, v0

    goto/16 :goto_8

    :pswitch_2
    iget v0, v4, Lo3/n;->h:I

    iget v1, v4, Lo3/n;->g:I

    iget-object v2, v4, Lo3/n;->c:Landroid/os/Parcelable;

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v6, v4, Lo3/n;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move/from16 v18, v1

    move-object/from16 v16, v2

    goto/16 :goto_7

    :pswitch_3
    iget-wide v0, v4, Lo3/n;->i:J

    iget v2, v4, Lo3/n;->g:I

    iget-object v6, v4, Lo3/n;->f:Ljava/lang/String;

    iget-object v8, v4, Lo3/n;->e:Ljava/lang/Object;

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v13, v4, Lo3/n;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lo3/n;->c:Landroid/os/Parcelable;

    check-cast v14, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object v15, v4, Lo3/n;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget v0, v4, Lo3/n;->g:I

    iget-object v1, v4, Lo3/n;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lo3/n;->d:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object v6, v4, Lo3/n;->c:Landroid/os/Parcelable;

    check-cast v6, Landroid/os/ParcelFileDescriptor;

    iget-object v8, v4, Lo3/n;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v14, v2

    move-object v15, v8

    move v2, v0

    goto/16 :goto_2

    :pswitch_5
    iget v0, v4, Lo3/n;->g:I

    iget-object v1, v4, Lo3/n;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v2, v4, Lo3/n;->c:Landroid/os/Parcelable;

    check-cast v2, Landroid/os/Bundle;

    iget-object v6, v4, Lo3/n;->b:Lo3/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v43, v3

    move v3, v0

    move-object v0, v6

    move-object/from16 v6, v43

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "handleWriteForegroundPfd: call......"

    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "write_foreground_pfd"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleOnWriteForegroundPfd: unsupported method "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_2
    if-nez v2, :cond_3

    const-string v0, "handleOnWriteForegroundPfd: Must set extra"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_3
    sget-boolean v1, Lt2/d;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const-string v1, "current_modern_wallpaper_pfd"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    const-string v3, "current_modern_wallpaper_color"

    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    const-string v3, "current_modern_clock_face_id"

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Must set valid modern clock face id : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_5
    iput-object v0, v4, Lo3/n;->b:Lo3/s;

    iput-object v2, v4, Lo3/n;->c:Landroid/os/Parcelable;

    iput-object v1, v4, Lo3/n;->d:Ljava/lang/Object;

    iput v3, v4, Lo3/n;->g:I

    iput v10, v4, Lo3/n;->l:I

    iget-object v6, v0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v6, v3, v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-nez v6, :cond_7

    const-string v0, "handleWriteForegroundPfd: no $[modernClockFaceId] queried from db, skip"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_7
    const-string v13, "current_modern_color_id"

    invoke-virtual {v2, v13, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v9, v10, v11}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "handleWriteForegroundPfd: modernClockClockColor is "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v0, v4, Lo3/n;->b:Lo3/s;

    iput-object v1, v4, Lo3/n;->c:Landroid/os/Parcelable;

    iput-object v6, v4, Lo3/n;->d:Ljava/lang/Object;

    iput-object v2, v4, Lo3/n;->e:Ljava/lang/Object;

    iput v3, v4, Lo3/n;->g:I

    const/4 v13, 0x2

    iput v13, v4, Lo3/n;->l:I

    invoke-interface {v8, v7, v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :cond_8
    move-object v15, v0

    move-object v13, v2

    move v2, v3

    move-object v14, v6

    move-object v3, v8

    move-object v6, v1

    :goto_2
    move-object v8, v3

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-nez v8, :cond_9

    const-string v0, "handleWriteForegroundPfd: no modern mode queried from db, skip"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_9
    iget-object v0, v15, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    if-nez v6, :cond_b

    new-instance v0, Ljava/io/File;

    invoke-virtual {v14}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernForegroundFileName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "handleWriteForegroundPfd: delete unused fore-wallpaper file "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ? "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleWriteForegroundPfd: unused fore-wallpaper file "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const-string v0, "handleWriteForegroundPfd: user closed the depth-effect"

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    move-object/from16 v35, v0

    move v1, v2

    move-object v2, v8

    move v0, v10

    :goto_4
    move-object/from16 v22, v13

    move-object/from16 v16, v14

    move-object v6, v15

    goto/16 :goto_6

    :cond_b
    new-instance v0, Ljava/io/File;

    iget-object v1, v15, Lo3/s;->c:Landroid/app/Application;

    invoke-static {v1}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v14}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v3

    invoke-static {v3}, Lo3/f;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v4, Lo3/n;->b:Lo3/s;

    iput-object v14, v4, Lo3/n;->c:Landroid/os/Parcelable;

    iput-object v13, v4, Lo3/n;->d:Ljava/lang/Object;

    iput-object v8, v4, Lo3/n;->e:Ljava/lang/Object;

    iput-object v1, v4, Lo3/n;->f:Ljava/lang/String;

    iput v2, v4, Lo3/n;->g:I

    iput-wide v9, v4, Lo3/n;->i:J

    const/4 v3, 0x3

    iput v3, v4, Lo3/n;->l:I

    iget-object v3, v15, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v3, v6, v0, v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_c
    move-object v6, v1

    move-wide v0, v9

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v9, Lkotlin/time/TimedValue;

    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v0

    invoke-direct {v9, v3, v0, v1, v11}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleWriteForegroundPfd: save foreground pfd costs "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v1, v2

    move-object/from16 v35, v6

    move-object v2, v8

    goto :goto_4

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const v41, 0x6bffdf

    const/16 v42, 0x0

    invoke-static/range {v16 .. v42}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleWriteForegroundPfd: updated modern cf: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v6, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v6, v4, Lo3/n;->b:Lo3/s;

    iput-object v2, v4, Lo3/n;->c:Landroid/os/Parcelable;

    iput-object v11, v4, Lo3/n;->d:Ljava/lang/Object;

    iput-object v11, v4, Lo3/n;->e:Ljava/lang/Object;

    iput-object v11, v4, Lo3/n;->f:Ljava/lang/String;

    iput v1, v4, Lo3/n;->g:I

    iput v0, v4, Lo3/n;->h:I

    const/4 v9, 0x4

    iput v9, v4, Lo3/n;->l:I

    invoke-interface {v8, v3, v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x7d

    const/16 v27, 0x0

    invoke-static/range {v16 .. v27}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleWriteForegroundPfd: apply modern mode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to db"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v6, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v6, v4, Lo3/n;->b:Lo3/s;

    iput-object v11, v4, Lo3/n;->c:Landroid/os/Parcelable;

    iput v0, v4, Lo3/n;->g:I

    const/4 v3, 0x5

    iput v3, v4, Lo3/n;->l:I

    invoke-interface {v2, v1, v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_d
    move v1, v0

    move-object v2, v6

    :goto_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    iget-object v3, v2, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v2, v4, Lo3/n;->b:Lo3/s;

    iput v1, v4, Lo3/n;->g:I

    iput v0, v4, Lo3/n;->h:I

    const/4 v6, 0x6

    iput v6, v4, Lo3/n;->l:I

    invoke-interface {v3, v7, v4}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    return-object v5

    :cond_f
    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleWriteForegroundPfd: isForegroundPfdSaved ? "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isModeModeUpdated ? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isModernModeLocked ? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    move v9, v5

    goto :goto_d

    :cond_12
    move v9, v4

    :goto_d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "set_wallpaper_result"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "receiverLegacyModernClockMetadata: isForegroundPfdSaved ? "

    const-string v4, "receiverLegacyModernClockMetadata: apply modern mode: "

    const-string v5, "receiverLegacyModernClockMetadata: updated modern cf: "

    const-string v6, "receiverLegacyModernClockMetadata: save foreground pfd costs "

    const-string v7, "receiverLegacyModernClockMetadata: unused fore-wallpaper file "

    const-string v8, "receiverLegacyModernClockMetadata: delete unused fore-wallpaper file "

    instance-of v9, v2, Lo3/o;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lo3/o;

    iget v10, v9, Lo3/o;->l:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lo3/o;->l:I

    goto :goto_0

    :cond_0
    new-instance v9, Lo3/o;

    invoke-direct {v9, v0, v2}, Lo3/o;-><init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v9, Lo3/o;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v11, v9, Lo3/o;->l:I

    const-string v14, "DepthEffectWallpaperProvider"

    packed-switch v11, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v9, Lo3/o;->h:I

    iget v1, v9, Lo3/o;->g:I

    iget-object v4, v9, Lo3/o;->b:Lo3/s;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v3

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :pswitch_1
    iget v0, v9, Lo3/o;->g:I

    iget-object v4, v9, Lo3/o;->b:Lo3/s;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v0

    move-object/from16 v16, v3

    goto/16 :goto_b

    :pswitch_2
    iget v0, v9, Lo3/o;->h:I

    iget v1, v9, Lo3/o;->g:I

    iget-object v5, v9, Lo3/o;->c:Landroid/os/Parcelable;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v6, v9, Lo3/o;->b:Lo3/s;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v4, v6

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v4, v6

    goto/16 :goto_11

    :pswitch_3
    iget-wide v0, v9, Lo3/o;->i:J

    iget v7, v9, Lo3/o;->g:I

    iget-object v8, v9, Lo3/o;->f:Ljava/lang/String;

    iget-object v11, v9, Lo3/o;->e:Ljava/lang/Object;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v12, v9, Lo3/o;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v9, Lo3/o;->c:Landroid/os/Parcelable;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object v13, v9, Lo3/o;->b:Lo3/s;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    :goto_1
    move-object v4, v13

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v4, v13

    goto/16 :goto_11

    :pswitch_4
    iget v0, v9, Lo3/o;->g:I

    iget-object v1, v9, Lo3/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v9, Lo3/o;->d:Ljava/lang/Object;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object v12, v9, Lo3/o;->c:Landroid/os/Parcelable;

    check-cast v12, Landroid/os/ParcelFileDescriptor;

    iget-object v13, v9, Lo3/o;->b:Lo3/s;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v15, v11

    goto/16 :goto_6

    :pswitch_5
    iget v0, v9, Lo3/o;->g:I

    iget-object v1, v9, Lo3/o;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v11, v9, Lo3/o;->d:Ljava/lang/Object;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget-object v12, v9, Lo3/o;->c:Landroid/os/Parcelable;

    check-cast v12, Landroid/os/Bundle;

    iget-object v13, v9, Lo3/o;->b:Lo3/s;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v45, v12

    move-object v12, v1

    move-object/from16 v1, v45

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    const-string v2, "current_modern_resize_metadata"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/db/ClockDepthRenderModelsKt;->parseModernClockMetadata(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v11

    const-string v2, "current_modern_wallpaper_pfd"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v12

    goto :goto_2

    :cond_2
    const-string v12, "current_modern_clock_face_id"

    const/4 v13, 0x0

    invoke-virtual {v1, v12, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    :goto_2
    if-nez v12, :cond_3

    const-string v0, "receiverLegacyModernClockMetadata: no valid clock face id in extras"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iput-object v0, v9, Lo3/o;->b:Lo3/s;

    iput-object v1, v9, Lo3/o;->c:Landroid/os/Parcelable;

    iput-object v11, v9, Lo3/o;->d:Ljava/lang/Object;

    iput-object v2, v9, Lo3/o;->e:Ljava/lang/Object;

    iput v12, v9, Lo3/o;->g:I

    const/4 v13, 0x1

    iput v13, v9, Lo3/o;->l:I

    iget-object v13, v0, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v13, v12, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    return-object v10

    :cond_4
    move-object/from16 v45, v13

    move-object v13, v0

    move v0, v12

    move-object v12, v2

    move-object/from16 v2, v45

    :goto_3
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receiverLegacyModernClockMetadata: no ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] queried from db, skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x0

    return-object v15

    :cond_5
    const/4 v15, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockColor()I

    move-result v11

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_6
    const/4 v11, -0x1

    goto :goto_4

    :goto_5
    const-string v3, "current_modern_color_id"

    invoke-virtual {v1, v3, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v3, v11, v15}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "receiverLegacyModernClockMetadata: modernClockClockColor is "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v13, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v13, v9, Lo3/o;->b:Lo3/s;

    iput-object v12, v9, Lo3/o;->c:Landroid/os/Parcelable;

    iput-object v2, v9, Lo3/o;->d:Ljava/lang/Object;

    iput-object v1, v9, Lo3/o;->e:Ljava/lang/Object;

    iput v0, v9, Lo3/o;->g:I

    const/4 v11, 0x2

    iput v11, v9, Lo3/o;->l:I

    const/16 v11, 0x3ea

    invoke-interface {v3, v11, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    return-object v10

    :cond_7
    move-object v15, v2

    move-object v2, v3

    :goto_6
    move-object v11, v2

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-nez v11, :cond_8

    const-string v0, "receiverLegacyModernClockMetadata: no modern mode queried from db, skip"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v2, v13, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v17, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    if-nez v12, :cond_a

    :try_start_4
    new-instance v2, Ljava/io/File;

    invoke-virtual {v15}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernForegroundFileName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ? "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not exist"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    const-string v2, "receiverLegacyModernClockMetadata: user closed the depth-effect"

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ""

    move-object/from16 v24, v1

    move-object/from16 v37, v2

    move-object v4, v13

    move-object/from16 v18, v15

    move v1, v0

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_a
    new-instance v2, Ljava/io/File;

    iget-object v3, v13, Lo3/s;->c:Landroid/app/Application;

    invoke-static {v3}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v15}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v4

    invoke-static {v4}, Lo3/f;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v3

    iget-object v7, v13, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v13, v9, Lo3/o;->b:Lo3/s;

    iput-object v15, v9, Lo3/o;->c:Landroid/os/Parcelable;

    iput-object v1, v9, Lo3/o;->d:Ljava/lang/Object;

    iput-object v11, v9, Lo3/o;->e:Ljava/lang/Object;

    iput-object v8, v9, Lo3/o;->f:Ljava/lang/String;

    iput v0, v9, Lo3/o;->g:I

    iput-wide v3, v9, Lo3/o;->i:J

    move/from16 p0, v0

    const/4 v0, 0x3

    iput v0, v9, Lo3/o;->l:I

    invoke-interface {v7, v12, v2, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v2, v10, :cond_b

    return-object v10

    :cond_b
    move/from16 v7, p0

    move-object v12, v1

    move-wide v0, v3

    goto/16 :goto_1

    :goto_8
    :try_start_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/time/TimedValue;

    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-direct {v3, v2, v0, v1, v13}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v1, v7

    move-object/from16 v37, v8

    move-object/from16 v24, v12

    move-object/from16 v18, v15

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, 0x6bffdf

    const/16 v44, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    invoke-static/range {v18 .. v44}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v4, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v4, v9, Lo3/o;->b:Lo3/s;

    iput-object v11, v9, Lo3/o;->c:Landroid/os/Parcelable;

    const/4 v5, 0x0

    iput-object v5, v9, Lo3/o;->d:Ljava/lang/Object;

    iput-object v5, v9, Lo3/o;->e:Ljava/lang/Object;

    iput-object v5, v9, Lo3/o;->f:Ljava/lang/String;

    iput v1, v9, Lo3/o;->g:I

    iput v0, v9, Lo3/o;->h:I

    const/4 v5, 0x4

    iput v5, v9, Lo3/o;->l:I

    invoke-interface {v3, v2, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_c

    return-object v10

    :cond_c
    move/from16 v20, v1

    move-object/from16 v18, v11

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7d

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v29}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to db"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v4, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v4, v9, Lo3/o;->b:Lo3/s;

    const/4 v3, 0x0

    iput-object v3, v9, Lo3/o;->c:Landroid/os/Parcelable;

    iput v0, v9, Lo3/o;->g:I

    const/4 v3, 0x5

    iput v3, v9, Lo3/o;->l:I

    invoke-interface {v2, v1, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_d
    move v1, v0

    :goto_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    iget-object v2, v4, Lo3/s;->d:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v4, v9, Lo3/o;->b:Lo3/s;

    iput v1, v9, Lo3/o;->g:I

    iput v0, v9, Lo3/o;->h:I

    const/4 v3, 0x6

    iput v3, v9, Lo3/o;->l:I

    const/16 v3, 0x3ea

    invoke-interface {v2, v3, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_f

    return-object v10

    :cond_f
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    const/4 v5, 0x1

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isModeModeUpdated ? "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    goto :goto_f

    :cond_11
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isModernModeLocked ? "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "set_wallpaper_result"

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v4, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object v0

    :goto_11
    iget-object v1, v4, Lo3/s;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
