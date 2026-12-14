.class public interface abstract Lcom/motorola/personalize/app/lockscreen/db/LsDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008g\u0018\u00002\u00020\u0001J*\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J$\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0016\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u001b\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00050\u001eH\'\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010&\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u000cH\u0097@\u00a2\u0006\u0004\u0008&\u0010\u0018J*\u0010+\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0008\u0008\u0001\u0010*\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020%H\u00a7@\u00a2\u0006\u0004\u0008-\u0010\u001aJ\u0010\u0010.\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u0010\u0010/\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008/\u0010\u001aJ*\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u00101\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002000\u0002\"\u000200H\u00a7@\u00a2\u0006\u0004\u00082\u00103J$\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u0005H\u00a7@\u00a2\u0006\u0004\u00082\u0010\u000bJ\u0018\u00105\u001a\u00020\u000c2\u0006\u00104\u001a\u000200H\u00a7@\u00a2\u0006\u0004\u00085\u00106J\u0018\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u000200H\u00a7@\u00a2\u0006\u0004\u00088\u00106J\u001c\u0010:\u001a\u0004\u0018\u0001002\u0008\u0008\u0001\u00109\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008:\u0010\u0018J&\u0010<\u001a\u0008\u0012\u0004\u0012\u0002000\u00052\u000e\u0008\u0001\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005H\u00a7@\u00a2\u0006\u0004\u0008<\u0010\u000bJ\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u0002000\u0005H\u00a7@\u00a2\u0006\u0004\u0008=\u0010\u001aJ\u001b\u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000\u00050\u001eH\'\u00a2\u0006\u0004\u0008>\u0010 J!\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001000\u001e2\u0008\u0008\u0001\u00109\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008?\u0010@J\u0016\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0\u0005H\u00a7@\u00a2\u0006\u0004\u0008B\u0010\u001aJ\u001c\u0010C\u001a\u0004\u0018\u00010A2\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008C\u0010\u0018J\u0010\u0010D\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008D\u0010\u001aJ\u0018\u0010E\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008E\u0010\u0018J\"\u0010H\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\'2\u0008\u0008\u0001\u0010G\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008H\u0010IJ\"\u0010K\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\'2\u0008\u0008\u0001\u0010G\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008K\u0010IJ\"\u0010M\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\'2\u0008\u0008\u0001\u0010G\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008M\u0010IJ\u001c\u0010N\u001a\u0004\u0018\u0001002\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008N\u0010\u0018J!\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001000\u001e2\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008O\u0010@J\u0012\u0010P\u001a\u0004\u0018\u000100H\u00a7@\u00a2\u0006\u0004\u0008P\u0010\u001aJ\u0015\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001eH\'\u00a2\u0006\u0004\u0008Q\u0010 J\u0017\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001000\u001eH\'\u00a2\u0006\u0004\u0008R\u0010 J\u0017\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001000\u001eH\'\u00a2\u0006\u0004\u0008S\u0010 J*\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010U\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020T0\u0002\"\u00020TH\u00a7@\u00a2\u0006\u0004\u0008V\u0010WJ\u0018\u0010X\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020TH\u00a7@\u00a2\u0006\u0004\u0008X\u0010YJ\u0018\u0010Z\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020TH\u00a7@\u00a2\u0006\u0004\u0008Z\u0010YJ\u001c\u0010\\\u001a\u0004\u0018\u00010T2\u0008\u0008\u0001\u0010[\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\\\u0010\u0018J\u0016\u0010]\u001a\u0008\u0012\u0004\u0012\u00020T0\u0005H\u00a7@\u00a2\u0006\u0004\u0008]\u0010\u001aJ\u0018\u0010^\u001a\u00020\u00062\u0006\u0010U\u001a\u00020TH\u00a7@\u00a2\u0006\u0004\u0008^\u0010YJ\u0010\u0010_\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008_\u0010\u001aJ*\u0010`\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\'2\u0006\u0010L\u001a\u00020\'2\u0008\u0008\u0001\u0010G\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008`\u0010,J\u0012\u0010a\u001a\u0004\u0018\u00010TH\u00a7@\u00a2\u0006\u0004\u0008a\u0010\u001a\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "",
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
        "",
        "targetMode",
        "appliedCfId",
        "updateAppliedClockFaceInModeOf",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lsMode",
        "removeLockScreenMode",
        "(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lockScreenMode",
        "updateLockScreenMode",
        "mode",
        "queryLockScreenMode",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryAppliedLockScreenMode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryAppliedLockScreenModes",
        "queryAppliedLockScreenModeCount",
        "queryAllLockScreenModes",
        "LB3/h;",
        "queryAllLockScreenModesAsFlow",
        "()LB3/h;",
        "disableAllLockScreenModes",
        "()I",
        "enableLockScreenMode",
        "(I)I",
        "",
        "lockLockScreenMode",
        "",
        "fileName",
        "liveWallpaperCn",
        "modeId",
        "updateLockScreenModeWallpaperFileName",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isNoAppliedLockScreenMode",
        "queryLockScreenModeCount",
        "queryCurrentLockScreenModeId",
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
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
        "(I)LB3/h;",
        "Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;",
        "queryAllModeWithClockFaces",
        "queryModeWithClockFace",
        "queryClockFaceCount",
        "queryTargetClockFaceCount",
        "hexColor",
        "targetCfId",
        "updateModernClockFaceColor",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "foreFileName",
        "updateClockFaceForegroundWallpaperFileName",
        "bgFileName",
        "updateClockFaceBackgroundWallpaperFileName",
        "queryAppliedClockFaceInModeOf",
        "queryAppliedClockFaceAsFlowInModeOf",
        "queryCurrentAppliedClockFace",
        "queryCurrentAppliedClockFaceIdAsFlow",
        "queryCurrentAppliedClockFaceAsFlow",
        "queryAppliedModernClockFaceAsFlow",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
        "metadata",
        "insertModernClockMetadata",
        "([Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateModernClockMetadata",
        "(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteModernClockMetadata",
        "clockFaceId",
        "queryModernClockMetadataById",
        "queryAllModernClockMetadata",
        "insertOrUpdateModernClockMetadata",
        "queryModernClockMetadataCount",
        "updateMetadataForeAndBgWallpaperFileNames",
        "queryLastAppliedModernClockMetadata",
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


# direct methods
.method public static synthetic lockLockScreenMode$suspendImpl(Lcom/motorola/personalize/app/lockscreen/db/LsDao;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "lockLockScreenMode call stack:"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->disableAllLockScreenModes()I

    move-result p2

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->enableLockScreenMode(I)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "appliedLockScreenMode: disabledRows = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enabledRows = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LsDao"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getLS_MODE_RANGE()[I

    move-result-object p1

    array-length p1, p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract deleteModernClockMetadata(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract disableAllLockScreenModes()I
.end method

.method public abstract enableLockScreenMode(I)I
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

.method public abstract insertModernClockMetadata([Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertOrUpdateModernClockMetadata(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isNoAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->lockLockScreenMode$suspendImpl(Lcom/motorola/personalize/app/lockscreen/db/LsDao;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

.method public abstract queryAllLockScreenModesAsFlow()LB3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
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

.method public abstract queryAllModernClockMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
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

.method public abstract queryAppliedLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract queryAppliedLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract queryCurrentAppliedClockFaceIdAsFlow()LB3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation
.end method

.method public abstract queryCurrentLockScreenModeId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryModernClockMetadataCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract queryTargetClockFaceCount(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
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

.method public abstract updateClockFaceBackgroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

.method public abstract updateClockFaceForegroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

.method public abstract updateLockScreenModeWallpaperFileName(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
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

.method public abstract updateMetadataForeAndBgWallpaperFileNames(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract updateModernClockFaceColor(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

.method public abstract updateModernClockMetadata(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
