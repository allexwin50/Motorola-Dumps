.class public interface abstract Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0008\"\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J$\u0010\u001a\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001d\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001c\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\tH\u00a6@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u00a6@\u00a2\u0006\u0004\u0008!\u0010 J\u000f\u0010#\u001a\u00020\"H&\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020\u00052\u0008\u0008\u0001\u0010%\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0010\u0010\'\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0004\u0008\'\u0010 J\u0012\u0010)\u001a\u0004\u0018\u00010(H\u00a6@\u00a2\u0006\u0004\u0008)\u0010 J\u001c\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0004\u0008+\u0010\u001eJ!\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0,2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010*H\u00a6@\u00a2\u0006\u0004\u0008/\u0010 J\u0017\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0,H&\u00a2\u0006\u0004\u00080\u00101J\u0015\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00130,H&\u00a2\u0006\u0004\u00082\u00101J*\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0012\u00103\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020*0\u0008\"\u00020*H\u00a6@\u00a2\u0006\u0004\u00084\u00105J$\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020*0\u000bH\u00a6@\u00a2\u0006\u0004\u00084\u0010\u0011J\u0018\u00107\u001a\u00020\u00132\u0006\u00106\u001a\u00020*H\u00a6@\u00a2\u0006\u0004\u00087\u00108J\u0018\u0010:\u001a\u00020\u00132\u0006\u00109\u001a\u00020*H\u00a6@\u00a2\u0006\u0004\u0008:\u00108J\u001c\u0010<\u001a\u0004\u0018\u00010*2\u0008\u0008\u0001\u0010;\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0004\u0008<\u0010\u001eJ&\u0010>\u001a\u0008\u0012\u0004\u0012\u00020*0\u000b2\u000e\u0008\u0001\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000bH\u00a6@\u00a2\u0006\u0004\u0008>\u0010\u0011J\u0016\u0010?\u001a\u0008\u0012\u0004\u0012\u00020*0\u000bH\u00a6@\u00a2\u0006\u0004\u0008?\u0010 J\u001b\u0010@\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u000b0,H&\u00a2\u0006\u0004\u0008@\u00101J!\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0,2\u0008\u0008\u0001\u0010;\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008A\u0010.J\u0017\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0,H&\u00a2\u0006\u0004\u0008B\u00101J\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0\u000bH\u00a7@\u00a2\u0006\u0004\u0008D\u0010 J\u001c\u0010E\u001a\u0004\u0018\u00010C2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0004\u0008E\u0010\u001eJ\u0010\u0010F\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0004\u0008F\u0010 J*\u0010K\u001a\u00020\u00132\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020G2\u0008\u0008\u0001\u0010J\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0004\u0008K\u0010LJ \u0010Q\u001a\u00020\u00052\u0006\u0010N\u001a\u00020M2\u0006\u0010P\u001a\u00020OH\u00a6@\u00a2\u0006\u0004\u0008Q\u0010RJ&\u0010V\u001a\u000e\u0012\u0004\u0012\u00020G\u0012\u0004\u0012\u00020G0U2\u0008\u0010T\u001a\u0004\u0018\u00010SH\u00a6@\u00a2\u0006\u0004\u0008V\u0010WJ\u001a\u0010Z\u001a\u00020\u00052\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u00a6@\u00a2\u0006\u0004\u0008Z\u0010[J\u0018\u0010]\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020GH\u00a6@\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010`\u001a\u00020_H&\u00a2\u0006\u0004\u0008`\u0010aJ#\u0010d\u001a\u00020\u00022\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020_\u0012\u0004\u0012\u00020\u00020bH&\u00a2\u0006\u0004\u0008d\u0010eJ#\u0010f\u001a\u00020\u00022\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020_\u0012\u0004\u0012\u00020\u00020bH&\u00a2\u0006\u0004\u0008f\u0010eJ\u0019\u0010g\u001a\u00020\u00022\u0008\u0008\u0001\u0010%\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008g\u0010hJ\u000f\u0010i\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008i\u0010\u0004J\u000f\u0010j\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008j\u0010\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006k\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;",
        "",
        "",
        "initializeLockScreen",
        "()V",
        "",
        "isLockScreenReady",
        "()Z",
        "",
        "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
        "lockScreenModes",
        "",
        "",
        "insertLockScreenMode",
        "([Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "modes",
        "insertLockScreenModes",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lsMode",
        "",
        "removeLockScreenMode",
        "(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lockScreenMode",
        "updateLockScreenMode",
        "targetMode",
        "appliedCfId",
        "updateAppliedClockFaceInModeOf",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mode",
        "queryLockScreenMode",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryAppliedLockScreenMode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryAllLockScreenModes",
        "Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "getDao",
        "()Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "modeId",
        "lockLockScreenMode",
        "queryLockScreenModeCount",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
        "queryLastAppliedModernClockMetadata",
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "queryAppliedClockFaceInModeOf",
        "LB3/h;",
        "queryAppliedClockFaceAsFlowInModeOf",
        "(I)LB3/h;",
        "queryCurrentAppliedClockFace",
        "queryCurrentAppliedClockFaceAsFlow",
        "()LB3/h;",
        "queryCurrentAppliedClockIdAsFlow",
        "lsClockFaces",
        "insertClockFaces",
        "([Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clockFace",
        "removeClockFace",
        "(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lsClockFace",
        "updateClockFace",
        "cfId",
        "queryClockFaceById",
        "cfIds",
        "queryClockFaceByIds",
        "queryAllClockFaces",
        "queryAllClockFacesAsFlow",
        "queryClockFaceByIdAsFlow",
        "queryAppliedModernClockFaceAsFlow",
        "Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;",
        "queryAllModeWithClockFaces",
        "queryModeWithClockFace",
        "queryClockFaceCount",
        "",
        "foreFileName",
        "bgFileName",
        "targetCfId",
        "updateForeAndBgWallpaperFileNames",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/os/ParcelFileDescriptor;",
        "parcelFileDescriptor",
        "Ljava/io/File;",
        "targetFile",
        "saveDepthWallpaperToLocal",
        "(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/graphics/Bitmap;",
        "targetBitmapWallpaper",
        "Lkotlin/Pair;",
        "saveBitmapWallpaperToFilesDir",
        "(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/ComponentName;",
        "serviceComponent",
        "setCurrentLiveWallpaper",
        "(Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "wallpaperFileName",
        "setCurrentStaticWallpaper",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "La3/k;",
        "getLockScreenWallpaper",
        "()La3/k;",
        "Lkotlin/Function1;",
        "listener",
        "addWallpaperChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "removeWallpaperChangeListener",
        "updateClockFaceType",
        "(I)V",
        "initializePluginIfNeeded",
        "releasePluginIfPresent",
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


# virtual methods
.method public abstract addWallpaperChangeListener(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La3/k;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;
.end method

.method public abstract getLockScreenWallpaper()La3/k;
.end method

.method public abstract initializeLockScreen()V
.end method

.method public abstract initializePluginIfNeeded()V
.end method

.method public abstract insertClockFaces(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertClockFaces([Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertLockScreenMode([Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertLockScreenModes(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isLockScreenReady()Z
.end method

.method public abstract lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryAllClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryAllClockFacesAsFlow()LB3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation
.end method

.method public abstract queryAllLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryAllModeWithClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryAppliedClockFaceAsFlowInModeOf(I)LB3/h;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LB3/h;"
        }
    .end annotation
.end method

.method public abstract queryAppliedClockFaceInModeOf(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryAppliedModernClockFaceAsFlow()LB3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation
.end method

.method public abstract queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryClockFaceByIdAsFlow(I)LB3/h;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LB3/h;"
        }
    .end annotation
.end method

.method public abstract queryClockFaceByIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryClockFaceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryCurrentAppliedClockFace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryCurrentAppliedClockFaceAsFlow()LB3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation
.end method

.method public abstract queryCurrentAppliedClockIdAsFlow()LB3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation
.end method

.method public abstract queryLastAppliedModernClockMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryModeWithClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract releasePluginIfPresent()V
.end method

.method public abstract removeClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract removeLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract removeWallpaperChangeListener(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La3/k;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveBitmapWallpaperToFilesDir(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ParcelFileDescriptor;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setCurrentLiveWallpaper(Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setCurrentStaticWallpaper(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAppliedClockFaceInModeOf(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateClockFaceType(I)V
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
.end method

.method public abstract updateForeAndBgWallpaperFileNames(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
