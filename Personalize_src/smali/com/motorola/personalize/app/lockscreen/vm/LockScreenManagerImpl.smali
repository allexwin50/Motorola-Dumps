.class public final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;
.implements LR3/a;
.implements Ly3/I;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u009f\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u009f\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ&\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ \u0010$\u001a\u00020\r2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0096@\u00a2\u0006\u0004\u0008$\u0010%J#\u0010(\u001a\u00020\n2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\n0&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J#\u0010*\u001a\u00020\n2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\n0&H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u0019\u0010-\u001a\u00020\n2\u0008\u0008\u0001\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008/\u0010\u000cJ\u000f\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u0010\u000cJ\u001a\u00101\u001a\u00020\r2\u0008\u0008\u0001\u0010,\u001a\u00020+H\u0097@\u00a2\u0006\u0004\u00081\u00102J*\u00108\u001a\u0008\u0012\u0004\u0012\u000207062\u0012\u00105\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020403\"\u000204H\u0096@\u00a2\u0006\u0004\u00088\u00109J$\u0010;\u001a\u0008\u0012\u0004\u0012\u000207062\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020406H\u0096@\u00a2\u0006\u0004\u0008;\u0010<J\u0018\u0010>\u001a\u00020+2\u0006\u0010=\u001a\u000204H\u0096@\u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010A\u001a\u00020+2\u0006\u0010@\u001a\u000204H\u0096@\u00a2\u0006\u0004\u0008A\u0010?J \u0010D\u001a\u00020+2\u0006\u0010B\u001a\u00020+2\u0006\u0010C\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008D\u0010EJ\u001a\u0010G\u001a\u0004\u0018\u0001042\u0006\u0010F\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008G\u00102J\u0012\u0010H\u001a\u0004\u0018\u000104H\u0096@\u00a2\u0006\u0004\u0008H\u0010IJ\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020406H\u0096@\u00a2\u0006\u0004\u0008J\u0010IJ\u000f\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0012\u0010O\u001a\u0004\u0018\u00010NH\u0096@\u00a2\u0006\u0004\u0008O\u0010IJ\u001a\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010F\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008Q\u00102J\u0012\u0010R\u001a\u0004\u0018\u00010PH\u0096@\u00a2\u0006\u0004\u0008R\u0010IJ\u0017\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010P0SH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010V\u001a\u0008\u0012\u0004\u0012\u00020+0SH\u0016\u00a2\u0006\u0004\u0008V\u0010UJ!\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010P0S2\u0008\u0008\u0001\u0010F\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008Y\u0010IJ*\u0010[\u001a\u0008\u0012\u0004\u0012\u000207062\u0012\u0010Z\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020P03\"\u00020PH\u0096@\u00a2\u0006\u0004\u0008[\u0010\\J$\u0010[\u001a\u0008\u0012\u0004\u0012\u000207062\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020P06H\u0096@\u00a2\u0006\u0004\u0008[\u0010<J\u0018\u0010^\u001a\u00020+2\u0006\u0010]\u001a\u00020PH\u0096@\u00a2\u0006\u0004\u0008^\u0010_J\u0018\u0010a\u001a\u00020+2\u0006\u0010`\u001a\u00020PH\u0096@\u00a2\u0006\u0004\u0008a\u0010_J\u001a\u0010c\u001a\u0004\u0018\u00010P2\u0006\u0010b\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008c\u00102J$\u0010e\u001a\u0008\u0012\u0004\u0012\u00020P062\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020+06H\u0096@\u00a2\u0006\u0004\u0008e\u0010<J\u0016\u0010f\u001a\u0008\u0012\u0004\u0012\u00020P06H\u0096@\u00a2\u0006\u0004\u0008f\u0010IJ\u001b\u0010g\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020P060SH\u0016\u00a2\u0006\u0004\u0008g\u0010UJ\u001f\u0010h\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010P0S2\u0006\u0010b\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008h\u0010XJ\u0017\u0010i\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010P0SH\u0016\u00a2\u0006\u0004\u0008i\u0010UJ\u0016\u0010k\u001a\u0008\u0012\u0004\u0012\u00020j06H\u0096@\u00a2\u0006\u0004\u0008k\u0010IJ\u001a\u0010l\u001a\u0004\u0018\u00010j2\u0006\u0010F\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008l\u00102J\u0010\u0010m\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008m\u0010IJ(\u0010q\u001a\u00020+2\u0006\u0010n\u001a\u00020\u00132\u0006\u0010o\u001a\u00020\u00132\u0006\u0010p\u001a\u00020+H\u0096@\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010s\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008s\u0010IJ\u001a\u0010v\u001a\u00020\n2\u0008\u0010u\u001a\u0004\u0018\u00010tH\u0082@\u00a2\u0006\u0004\u0008v\u0010wJ\u0010\u0010x\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008x\u0010IJ\u001a\u0010z\u001a\u00020\n2\u0008\u0010y\u001a\u0004\u0018\u00010tH\u0082@\u00a2\u0006\u0004\u0008z\u0010wJ\u0010\u0010{\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008{\u0010IJ\u0018\u0010}\u001a\u00020\n2\u0006\u0010|\u001a\u000204H\u0082@\u00a2\u0006\u0004\u0008}\u0010?J\u0012\u0010~\u001a\u0004\u0018\u00010tH\u0082@\u00a2\u0006\u0004\u0008~\u0010IJ\u001a\u0010\u007f\u001a\u00020\n2\u0008\u0010u\u001a\u0004\u0018\u00010tH\u0082@\u00a2\u0006\u0004\u0008\u007f\u0010wJ\u0012\u0010\u0080\u0001\u001a\u00020\nH\u0082@\u00a2\u0006\u0005\u0008\u0080\u0001\u0010IJ\u0011\u0010\u0081\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u000fR\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0082\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0085\u0001\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R!\u0010\u008c\u0001\u001a\u00030\u0087\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R!\u0010\u0091\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001c\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\"\u0010\u0097\u0001\u001a\u00080\u0095\u0001j\u0003`\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0018\u0010\u009e\u0001\u001a\u00030\u009b\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u00a8\u0006\u00a0\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;",
        "Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;",
        "LR3/a;",
        "Ly3/I;",
        "Landroid/app/Application;",
        "context",
        "Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;",
        "lsDatabase",
        "<init>",
        "(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;)V",
        "",
        "initializeLockScreen",
        "()V",
        "",
        "isLockScreenReady",
        "()Z",
        "Landroid/graphics/Bitmap;",
        "targetBitmapWallpaper",
        "Lkotlin/Pair;",
        "",
        "saveBitmapWallpaperToFilesDir",
        "(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "La3/k;",
        "getLockScreenWallpaper",
        "()La3/k;",
        "Landroid/content/ComponentName;",
        "serviceComponent",
        "setCurrentLiveWallpaper",
        "(Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "wallpaperFileName",
        "setCurrentStaticWallpaper",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/os/ParcelFileDescriptor;",
        "parcelFileDescriptor",
        "Ljava/io/File;",
        "targetFile",
        "saveDepthWallpaperToLocal",
        "(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "listener",
        "addWallpaperChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "removeWallpaperChangeListener",
        "",
        "modeId",
        "updateClockFaceType",
        "(I)V",
        "initializePluginIfNeeded",
        "releasePluginIfPresent",
        "lockLockScreenMode",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "queryAppliedLockScreenMode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryAllLockScreenModes",
        "Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "getDao",
        "()Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
        "queryLastAppliedModernClockMetadata",
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "queryAppliedClockFaceInModeOf",
        "queryCurrentAppliedClockFace",
        "LB3/h;",
        "queryCurrentAppliedClockFaceAsFlow",
        "()LB3/h;",
        "queryCurrentAppliedClockIdAsFlow",
        "queryAppliedClockFaceAsFlowInModeOf",
        "(I)LB3/h;",
        "queryLockScreenModeCount",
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
        "foreFileName",
        "bgFileName",
        "targetCfId",
        "updateForeAndBgWallpaperFileNames",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveMigration5_6ErrorIfNeeded",
        "Landroid/os/Bundle;",
        "defaultModernData",
        "resolveIssueOfNoModernWallpaperFileNameIfNeed",
        "(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed",
        "default",
        "resolveIssueOfInconsistentDefaultModernIdIfNeeded",
        "resolveIssueOfNoLsModeAppliedIfNeed",
        "currentMode",
        "forceDisableModernModeAndHideModernCardIfNeed",
        "getDefaultModernClockData",
        "updateDefaultModernClockMetadataWallpaperFileNames",
        "queryDefaultModernWallpaperDataFromDepthEffect",
        "couldCallDepthEffect",
        "Landroid/app/Application;",
        "isLockScreenInitialized",
        "Z",
        "lsDao",
        "Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "La3/j;",
        "lockWallpaperLoader$delegate",
        "Lkotlin/Lazy;",
        "getLockWallpaperLoader",
        "()La3/j;",
        "lockWallpaperLoader",
        "Ln3/c;",
        "glanceWallpaperProvider$delegate",
        "getGlanceWallpaperProvider",
        "()Ln3/c;",
        "glanceWallpaperProvider",
        "Ly3/v0;",
        "glanceJob",
        "Ly3/v0;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Landroidx/room/concurrent/AtomicBoolean;",
        "needDistributeWallpaperChangesManually",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getNeedDistributeWallpaperChangesManually",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Companion",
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
        "SMAP\nLockScreenManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenManagerImpl.kt\ncom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 Scope.kt\norg/koin/core/scope/Scope\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n+ 8 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 9 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1019:1\n58#2,6:1020\n58#2,6:1026\n55#3:1032\n105#4,4:1033\n136#5:1037\n1563#6:1038\n1634#6,3:1039\n1563#6:1042\n1634#6,3:1043\n1563#6:1055\n1634#6,3:1056\n16#7:1046\n11228#8:1047\n11563#8,3:1048\n37#9:1051\n36#9,3:1052\n*S KotlinDebug\n*F\n+ 1 LockScreenManagerImpl.kt\ncom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl\n*L\n73#1:1020,6\n74#1:1026,6\n82#1:1032\n82#1:1033,4\n82#1:1037\n259#1:1038\n259#1:1039,3\n278#1:1042\n278#1:1043,3\n886#1:1055\n886#1:1056,3\n799#1:1046\n882#1:1047\n882#1:1048,3\n882#1:1051\n882#1:1052,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$Companion;

.field private static final LS_JSON_FILE:Ljava/lang/String; = "ls_default_clock_face.json"

.field private static final LS_MODE_JSON_FILE:Ljava/lang/String; = "ls_default_lock_mode.json"

.field private static final PATCH_M56_LS_DEFAULT_GLANCE_CLOCK_FACE_JSON:Ljava/lang/String; = "patch_m56_ls_default_glance_clock_face.json"

.field private static final PATCH_M56_LS_DEFAULT_LOCK_SCREEN_MODE_JSON:Ljava/lang/String; = "patch_m56_ls_default_modern_clock_face.json"

.field private static final SETTING_LOCKSCREEN_PLUGIN_ACTION:Ljava/lang/String; = "lockscreen_plugin_action"

.field private static final TAG:Ljava/lang/String; = "LockScreenManagerImpl"


# instance fields
.field private final synthetic $$delegate_0:Landroidx/lifecycle/r;

.field private final context:Landroid/app/Application;

.field private glanceJob:Ly3/v0;

.field private final glanceWallpaperProvider$delegate:Lkotlin/Lazy;

.field private isLockScreenInitialized:Z

.field private final lockWallpaperLoader$delegate:Lkotlin/Lazy;

.field private final lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

.field private final needDistributeWallpaperChangesManually:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->Companion:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lsDatabase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/lifecycle/L;->i:Landroidx/lifecycle/L;

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->$$delegate_0:Landroidx/lifecycle/r;

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;-><init>(LR3/a;LZ3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lockWallpaperLoader$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, v0, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$2;-><init>(LR3/a;LZ3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->glanceWallpaperProvider$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->needDistributeWallpaperChangesManually:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$forceDisableModernModeAndHideModernCardIfNeed(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->forceDisableModernModeAndHideModernCardIfNeed(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getDefaultModernClockData(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDefaultModernClockData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGlanceWallpaperProvider(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Ln3/c;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getGlanceWallpaperProvider()Ln3/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLockWallpaperLoader(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)La3/j;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    return-object p0
.end method

.method public static final synthetic access$isLockScreenInitialized$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->isLockScreenInitialized:Z

    return p0
.end method

.method public static final synthetic access$queryDefaultModernWallpaperDataFromDepthEffect(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->queryDefaultModernWallpaperDataFromDepthEffect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveIssueOfInconsistentDefaultModernIdIfNeeded(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->resolveIssueOfInconsistentDefaultModernIdIfNeeded(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveIssueOfNoLsModeAppliedIfNeed(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->resolveIssueOfNoLsModeAppliedIfNeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveIssueOfNoModernWallpaperFileNameIfNeed(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->resolveIssueOfNoModernWallpaperFileNameIfNeed(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveMigration5_6ErrorIfNeeded(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->resolveMigration5_6ErrorIfNeeded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLockScreenInitialized$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->isLockScreenInitialized:Z

    return-void
.end method

.method public static final synthetic access$updateDefaultModernClockMetadataWallpaperFileNames(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateDefaultModernClockMetadataWallpaperFileNames(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final couldCallDepthEffect()Z
    .locals 1

    sget-object v0, Lo3/s;->v:Lo3/f;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v0}, Lo3/f;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {p0}, Lo3/f;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final forceDisableModernModeAndHideModernCardIfNeed(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "forceDisableModernModeAndHideModernCardIfNeed: Current ius MODERN mode but Glance or Taboola active, force set to CLASSIC ? "

    instance-of v1, p2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;

    iget v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;

    invoke-direct {v1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {p2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isGlanceActive(Landroid/content/Context;)Z

    move-result p2

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isTaboolaActive(Landroid/content/Context;)Z

    move-result v3

    iget-object v6, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    if-nez p2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "key_modern_card_visibility"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->isModern()Z

    move-result p1

    if-eqz p1, :cond_7

    if-nez p2, :cond_5

    if-eqz v3, :cond_7

    :cond_5
    iput v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$forceDisableModernModeAndHideModernCardIfNeed$1;->label:I

    const/16 p1, 0x3e9

    invoke-virtual {p0, p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "LockScreenManagerImpl"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDefaultModernClockData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "getDefaultModernClockData: defaultModernStyleResult is "

    instance-of v1, p1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;

    iget v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;

    invoke-direct {v1, p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lo3/s;->v:Lo3/f;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    sget-object p1, Lo3/s;->x:Landroid/net/Uri;

    iput v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$getDefaultModernClockData$1;->label:I

    sget-object v3, Ly3/Y;->b:LF3/d;

    new-instance v5, Lo3/a;

    invoke-direct {v5, p0, p1, v4, v4}, Lo3/a;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v1}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Landroid/os/Bundle;

    const-string p0, "LockScreenManagerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p0

    :goto_4
    return-object v4
.end method

.method private final getGlanceWallpaperProvider()Ln3/c;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->glanceWallpaperProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/c;

    return-object p0
.end method

.method private final getLockWallpaperLoader()La3/j;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lockWallpaperLoader$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3/j;

    return-object p0
.end method

.method private final queryDefaultModernWallpaperDataFromDepthEffect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;

    iget v3, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    const/16 v5, 0x5d

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "LockScreenManagerImpl"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$2:I

    iget v3, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    iget v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iget-object v2, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    iget v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iget-object v5, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    iget v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iget-object v5, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    iget v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iget-object v11, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/os/ParcelFileDescriptor;

    iget-object v15, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iget-object v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/os/ParcelFileDescriptor;

    iget-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroid/os/ParcelFileDescriptor;

    iget-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v13

    move-object v13, v4

    move v4, v0

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->couldCallDepthEffect()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "queryDefaultModernWallpaperDataFromDepthEffect: DepthEffect not available, skip"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    invoke-direct {v0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDefaultModernClockData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_1
    check-cast v1, Landroid/os/Bundle;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "queryDefaultModernWallpaperDataFromDepthEffect 1: defaultModernStyleResult is "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_e

    const-string v4, "current_modern_clock_face_id"

    const/16 v11, 0x65

    invoke-virtual {v1, v4, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v11, "current_modern_wallpaper_pfd_fg"

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/os/ParcelFileDescriptor;

    const-string v11, "current_modern_wallpaper_pfd_bg"

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/os/ParcelFileDescriptor;

    const-string v13, "current_modern_color_id"

    const/4 v14, -0x1

    invoke-virtual {v1, v13, v14}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v7, v9, v8}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v13, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    const/4 v14, 0x2

    iput v14, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    invoke-interface {v13, v1, v4, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateModernClockFaceColor(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v0

    move-object v14, v11

    move-object/from16 v16, v13

    move-object v13, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lo3/s;->v:Lo3/f;

    invoke-static {v4}, Lo3/f;->f(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_6

    new-instance v11, Ljava/io/File;

    iget-object v7, v15, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v7}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v7

    invoke-direct {v11, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    iput-object v15, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iput v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    const/4 v9, 0x3

    iput v9, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    invoke-virtual {v15, v12, v11, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_4
    move-object v12, v1

    move-object v11, v7

    move-object v1, v9

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "queryDefaultModernWallpaperDataFromDepthEffect 2: save default ["

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] fore-wallpaper to "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", completedForegroundFileName is "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_4
    move-object v12, v13

    move-object v13, v15

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "queryDefaultModernWallpaperDataFromDepthEffect 3: try to get default fg pfd but null for ["

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-object v11, v6

    goto :goto_4

    :goto_5
    sget-object v1, Lo3/s;->v:Lo3/f;

    invoke-static {v4}, Lo3/f;->e(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v14, :cond_9

    new-instance v5, Ljava/io/File;

    iget-object v6, v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v6}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/io/File;

    iget-object v6, v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v6}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iput v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    const/4 v6, 0x4

    iput v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    invoke-virtual {v13, v14, v5, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_7
    move-object v6, v1

    move-object v1, v5

    move-object v5, v7

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "queryDefaultModernWallpaperDataFromDepthEffect 4: save default ["

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] bg-wallpaper to "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", completedBackgroundFileName is "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_7
    move-object v1, v11

    move-object v11, v13

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "queryDefaultModernWallpaperDataFromDepthEffect 5: try to get default bg pfd but null for ["

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-object v5, v7

    goto :goto_7

    :goto_8
    iget-object v6, v11, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object v11, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iput v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    const/4 v7, 0x5

    iput v7, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    invoke-interface {v6, v1, v4, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateClockFaceForegroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    move-object v6, v12

    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v7, v11, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$0:I

    iput v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$1:I

    iput v1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->I$2:I

    const/4 v8, 0x6

    iput v8, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    invoke-interface {v7, v5, v4, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateClockFaceBackgroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    return-object v3

    :cond_b
    move v3, v0

    move v0, v1

    move-object v1, v2

    move-object v2, v6

    :goto_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v5, "queryDefaultModernWallpaperDataFromDepthEffect 6: update "

    const-string v6, " \'s fore("

    invoke-static {v4, v5, v6}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_c

    move v0, v5

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") & bg("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, v5, :cond_d

    move v7, v5

    goto :goto_c

    :cond_d
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") to local dir, update color("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") ? "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3, v10}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

.method private final resolveIssueOfInconsistentDefaultModernIdIfNeeded(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->label:I

    const/16 v3, 0x3ea

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "LockScreenManagerImpl"

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->I$0:I

    iget-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->label:I

    invoke-interface {p2, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-nez p2, :cond_6

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "resolveIssueOfInconsistentDefaultModernIdIfNeeded: no lock screen mode in db, skip"

    invoke-static {v8, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    if-eqz p1, :cond_b

    const-string p2, "current_modern_clock_face_id"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_7

    const-string p0, "resolveIssueOfInconsistentDefaultModernIdIfNeeded: default modern cf id is invalid, skip"

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->I$0:I

    iput v5, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->label:I

    invoke-interface {p2, v3, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move v9, p1

    move-object p1, p0

    move p0, v9

    :goto_2
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_9
    move-object p2, v7

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "resolveIssueOfInconsistentDefaultModernIdIfNeeded: default is "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", current is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p0, :cond_b

    iget-object p1, p1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->L$0:Ljava/lang/Object;

    iput p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->I$0:I

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfInconsistentDefaultModernIdIfNeeded$1;->label:I

    invoke-interface {p1, v3, p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateAppliedClockFaceInModeOf(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "resolveIssueOfInconsistentDefaultModernIdIfNeeded: reset modern cf to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", succeed ? "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->label:I

    const/16 v2, 0x3ea

    invoke-interface {p1, v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAppliedClockFaceInModeOf(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    const-string v2, "LockScreenManagerImpl"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernBackgroundFileName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getModernForegroundFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed: not set default data from DepthEffect yet, try to set"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed$1;->label:I

    invoke-direct {p0, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->queryDefaultModernWallpaperDataFromDepthEffect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_5
    const-string p0, "resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed: last applied modern clock face is null ???"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resolveIssueOfNoLsModeAppliedIfNeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    const/4 v3, 0x1

    const-string v4, "LockScreenManagerImpl"

    const/16 v5, 0x3e9

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->I$0:I

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p0

    goto :goto_3

    :pswitch_4
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    invoke-interface {p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->isNoAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "fixLockScreenModeStatusIfNeeded: no applied lock screen mode, set CLASSIC as default"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateClockFaceType(I)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    invoke-interface {p1, v5, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    invoke-interface {p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_3
    move-object p0, p1

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p0, :cond_9

    sget-object p1, Lh3/a;->b:Landroid/net/Uri;

    iget-object p1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v6, "getApplicationContext(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf0/b;->y(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->isClassic()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "fixLockScreenModeStatusIfNeeded: current wallpaper is animated photo, but applied mode is "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", force set to CLASSIC"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateClockFaceType(I)V

    iget-object p1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    invoke-interface {p1, v5, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    move-object v8, v2

    move-object v2, p0

    move-object p0, v8

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result p1

    if-eqz v3, :cond_7

    const/16 v3, 0xe

    if-eq p1, v3, :cond_7

    iget-object v6, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->I$0:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    invoke-interface {v6, v5, v3, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateAppliedClockFaceInModeOf(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v8, v3

    move-object v3, p0

    move p0, p1

    move-object p1, v8

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fixLockScreenModeStatusIfNeeded: current wallpaper is animated photo, but applied clock face is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", force set to ID_ANIMATED_PHOTO_SMALL_TIME, succeed ? "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v2

    move-object v2, v3

    goto :goto_6

    :cond_7
    move-object v8, v2

    move-object v2, p0

    move-object p0, v8

    :cond_8
    :goto_6
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoLsModeAppliedIfNeed$1;->label:I

    invoke-direct {v2, p0, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->forceDisableModernModeAndHideModernCardIfNeed(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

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

.method private final resolveIssueOfNoModernWallpaperFileNameIfNeed(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->label:I

    invoke-interface {p2, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLastAppliedModernClockMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getBackgroundWallpaperFileName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_8

    :goto_2
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveIssueOfNoModernWallpaperFileNameIfNeed$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateDefaultModernClockMetadataWallpaperFileNames(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_7
    const-string p0, "LockScreenManagerImpl"

    const-string p1, "resolveIssueOfNoModernWallpaperFileNameIfNeed: last applied modern clock metadata is null ???"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resolveMigration5_6ErrorIfNeeded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->label:I

    const-class v3, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "LockScreenManagerImpl"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->I$0:I

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_3
    iget p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->I$0:I

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v10, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->label:I

    const/16 v2, 0x3ea

    invoke-interface {p1, v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryTargetClockFaceCount(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_7

    move p1, v10

    goto :goto_2

    :cond_7
    move p1, v4

    :goto_2
    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->I$0:I

    iput v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->label:I

    const/16 v7, 0x3ed

    invoke-interface {v2, v7, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryTargetClockFaceCount(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v12, v2

    move-object v2, p0

    move p0, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p1, :cond_9

    move v4, v10

    :cond_9
    if-eqz p0, :cond_d

    :try_start_5
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string p1, "patch_m56_ls_default_modern_clock_face.json"

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    new-instance v7, Li2/l;

    invoke-direct {v7}, Li2/l;-><init>()V

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, p1, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7, v10, v3}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;->getDefaultClockFaceList()Ljava/util/List;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {p0, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v7

    :try_start_9
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object p0, p1

    :cond_a
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resolveMigration5_6ErrorIfNeeded: inserting default modern clock faces: "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-virtual {v11}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->I$0:I

    iput v6, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->label:I

    invoke-interface {p1, p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertClockFaces(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-ne p0, v1, :cond_c

    return-object v1

    :cond_c
    move p0, v4

    :goto_7
    move v4, p0

    :cond_d
    if-eqz v4, :cond_10

    :try_start_b
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string p1, "patch_m56_ls_default_glance_clock_face.json"

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    new-instance v4, Li2/l;

    invoke-direct {v4}, Li2/l;-><init>()V

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v6, v3}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;->getDefaultClockFaceList()Ljava/util/List;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {p0, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p0

    goto :goto_8

    :catchall_5
    move-exception p1

    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_f
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_8
    :try_start_10
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object p0, p1

    :cond_e
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resolveMigration5_6ErrorIfNeeded: inserting default glance clock faces: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object v9, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$resolveMigration5_6ErrorIfNeeded$1;->label:I

    invoke-interface {p1, p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertClockFaces(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_d

    :goto_c
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    const-string p1, "resolveMigration5_6ErrorIfNeeded: failed"

    invoke-static {v8, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateDefaultModernClockMetadataWallpaperFileNames(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;

    iget v3, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->label:I

    const/16 v5, 0x5d

    const-string v6, ""

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "LockScreenManagerImpl"

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->I$0:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->I$0:I

    iget-object v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->I$0:I

    iget-object v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroid/os/ParcelFileDescriptor;

    iget-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->couldCallDepthEffect()Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez p1, :cond_7

    iput-object v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->label:I

    invoke-direct {v0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDefaultModernClockData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    check-cast v1, Landroid/os/Bundle;

    goto :goto_2

    :cond_7
    move-object/from16 v1, p1

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "updateDefaultModernClockMetadataWallpaperFileNames 1: defaultModernStyleResult is "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_10

    const-string v4, "current_modern_clock_face_id"

    const/16 v12, 0x65

    invoke-virtual {v1, v4, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v12, "current_modern_wallpaper_pfd_fg"

    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/os/ParcelFileDescriptor;

    const-string v13, "current_modern_wallpaper_pfd_bg"

    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    sget-object v13, Lo3/s;->v:Lo3/f;

    invoke-static {v4}, Lo3/f;->f(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v12, :cond_a

    new-instance v14, Ljava/io/File;

    iget-object v15, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v15}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v15

    invoke-direct {v14, v15, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    iput-object v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->I$0:I

    iput v9, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->label:I

    invoke-virtual {v0, v12, v14, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_8
    move-object v12, v1

    move-object v1, v9

    move-object v9, v13

    move-object v13, v0

    move v0, v4

    move-object v4, v15

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v14, "updateDefaultModernClockMetadataWallpaperFileNames 2: save default ["

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "] fore-wallpaper to "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", completedForegroundFileName is "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    move-object v1, v12

    goto :goto_4

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "updateDefaultModernClockMetadataWallpaperFileNames 3: try to get default fg pfd but null for ["

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-object v13, v0

    move v0, v4

    move-object v4, v6

    :goto_4
    sget-object v9, Lo3/s;->v:Lo3/f;

    invoke-static {v0}, Lo3/f;->e(I)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_d

    new-instance v5, Ljava/io/File;

    iget-object v6, v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v6}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/io/File;

    iget-object v6, v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v6}, Lo3/f;->a(Landroid/app/Application;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v13, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$3:Ljava/lang/Object;

    iput v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->I$0:I

    iput v8, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->label:I

    invoke-virtual {v13, v1, v5, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move-object v6, v4

    move-object v5, v9

    move-object v4, v12

    move-object v8, v13

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "updateDefaultModernClockMetadataWallpaperFileNames 4: save default ["

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "] bg-wallpaper to "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", completedBackgroundFileName is "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    move-object v12, v4

    move-object v4, v6

    move-object v13, v8

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "updateDefaultModernClockMetadataWallpaperFileNames 5: try to get default bg pfd but null for ["

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_6
    iget-object v1, v13, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->L$3:Ljava/lang/Object;

    iput v0, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->I$0:I

    iput v7, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateDefaultModernClockMetadataWallpaperFileNames$1;->label:I

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateMetadataForeAndBgWallpaperFileNames(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_e
    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "updateDefaultModernClockMetadataWallpaperFileNames 6: update "

    const-string v3, " \'s fore & bg to local dir ? "

    invoke-static {v0, v2, v3}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-ne v1, v10, :cond_f

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public addWallpaperChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    check-cast p0, La3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La3/A;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->$$delegate_0:Landroidx/lifecycle/r;

    check-cast p0, Landroidx/lifecycle/t;

    iget-object p0, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    return-object p0
.end method

.method public getKoin()LQ3/a;
    .locals 1

    sget-object p0, LS3/a;->b:LQ3/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLockScreenWallpaper()La3/k;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    check-cast p0, La3/A;

    iget-object p0, p0, La3/A;->h:LB3/F;

    invoke-virtual {p0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3/k;

    return-object p0
.end method

.method public final getNeedDistributeWallpaperChangesManually()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->needDistributeWallpaperChangesManually:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public initializeLockScreen()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initializeLockScreen: ls-db version is ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v2

    iget-object v2, v2, LQ3/a;->a:La4/a;

    iget-object v2, v2, La4/a;->d:Lb4/a;

    const-class v3, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v2}, Landroidx/room/N;->getOpenHelper()Lr0/b;

    move-result-object v2

    invoke-interface {v2}, Lr0/b;->z()Lr0/a;

    move-result-object v2

    invoke-interface {v2}, Lr0/a;->Q()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], isDepthResizeFeatureEnabled ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockScreenManagerImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ly3/Y;->b:LF3/d;

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;

    invoke-direct {v2, p0, v0, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v4, v2, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public initializePluginIfNeeded()V
    .locals 6

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getGlanceWallpaperProvider()Ln3/c;

    move-result-object v0

    invoke-virtual {v0}, Ln3/c;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getGlanceWallpaperProvider()Ln3/c;

    move-result-object v0

    iget-object v0, v0, Ln3/c;->b:LF2/Q;

    const-string v1, "com.glance.ailockscreen"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initializeBridgePlugin: usageCount="

    const-string v3, "packageName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LF2/Q;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "LockScreenPluginManager"

    sget-boolean v5, Ld3/a;->a:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LF2/Q;->b:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v2, v0, LF2/Q;->b:I

    if-nez v2, :cond_1

    iput-object v1, v0, LF2/Q;->e:Ljava/lang/String;

    sget-object v1, Lcom/motorola/plugin/core/components/PluginManager;->Factory:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    iget-object v2, v0, LF2/Q;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object v1

    const-class v2, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    iget-object v4, v0, LF2/Q;->h:LP0/d;

    invoke-interface {v1, v2, v4}, Lcom/motorola/plugin/core/components/PluginManager;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    invoke-interface {v1}, Lcom/motorola/plugin/core/components/PluginManager;->initialize()V

    iput-object v1, v0, LF2/Q;->d:Lcom/motorola/plugin/core/components/PluginManager;

    iget v1, v0, LF2/Q;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LF2/Q;->b:I

    const-string v0, "LockScreenPluginManager"

    const-string v1, "initializeBridgePlugin: PluginManager initialized"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v1, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->glanceJob:Ly3/v0;

    goto :goto_2

    :cond_1
    :try_start_1
    iget p0, v0, LF2/Q;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, LF2/Q;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public insertClockFaces(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 2
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertClockFaces(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertClockFaces([Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertClockFaces([Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertLockScreenMode([Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->normalized()Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertLockScreenMode([Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertLockScreenModes(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->normalized()Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertLockScreenModes(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isLockScreenReady()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->isLockScreenInitialized:Z

    return p0
.end method

.method public lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;

    iget v4, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;

    invoke-direct {v3, v0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    const-string v6, ", component="

    const/16 v7, 0x3e9

    const/4 v8, 0x1

    const-string v9, "LockScreenManagerImpl"

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$1:Z

    iget-boolean v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iget v4, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v3, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iget v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iget v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v7, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v7

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iget v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iget v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v3, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    iget-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iget v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v3, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    iget-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iget v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    iget v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iget-object v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v23

    goto :goto_1

    :pswitch_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->lsDao:Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput v8, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-interface {v2, v1, v3}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateClockFaceType(I)V

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "lockMode: unknown modeId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :pswitch_b
    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v0, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    return-object v4

    :cond_2
    :goto_2
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperComponent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->setCurrentLiveWallpaper(Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->needDistributeWallpaperChangesManually:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    const-string v0, "lockMode: MODE_PRC_LIVE is not supported for the time being"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :pswitch_d
    const-string v0, "lockMode: MODE_3D_FUNNY is not supported for the time being"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :pswitch_e
    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput-boolean v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    const/4 v5, 0x5

    iput v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v0, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v23, v5

    move-object v5, v0

    move v0, v2

    move-object/from16 v2, v23

    :goto_4
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result v11

    if-ne v11, v7, :cond_7

    invoke-direct {v5}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object v7

    check-cast v7, La3/A;

    iget-object v7, v7, La3/A;->h:LB3/F;

    invoke-virtual {v7}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La3/k;

    iget-object v7, v7, La3/k;->c:Landroid/graphics/Bitmap;

    iput-object v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    const/4 v11, 0x6

    iput v11, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v5, v7, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->saveBitmapWallpaperToFilesDir(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_6
    move-object v11, v2

    move-object v2, v7

    :goto_5
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1f

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "lockLockScreenMode: [MODERN] 1 save current other applied mode wallpaper to local, file="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", then update other modes"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    const/4 v2, 0x7

    iput v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v5, v7, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_6
    move/from16 v23, v1

    move v1, v0

    move/from16 v0, v23

    invoke-direct {v5}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object v2

    check-cast v2, La3/A;

    invoke-virtual {v2}, La3/A;->l()La3/l;

    move-result-object v2

    iget-boolean v2, v2, La3/l;->e:Z

    if-eqz v2, :cond_8

    const-string v3, "lockLockScreenMode: [MODERN] 2 current wallpaper is already depth-effect live wallpaper, skip set..."

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v5, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->needDistributeWallpaperChangesManually:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move/from16 v23, v1

    move v1, v0

    move/from16 v0, v23

    goto :goto_8

    :cond_8
    const-string v6, "com.motorola.deptheffect/.service.DepthWallpaperService"

    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    iput-object v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput-boolean v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$1:Z

    const/16 v7, 0x8

    iput v7, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v5, v6, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->setCurrentLiveWallpaper(Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_9
    move v4, v0

    move v0, v2

    move-object v2, v3

    move-object v3, v5

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->needDistributeWallpaperChangesManually:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move v8, v2

    move v2, v0

    move v0, v1

    move v1, v4

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lockLockScreenMode: [MODERN] 2 set depth-effect live wallpaper ? "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isCurrentDepthWallpaperSet ? "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    move v2, v0

    :goto_a
    move v10, v8

    goto/16 :goto_10

    :cond_a
    const-string v2, "lockMode: [MODERN] 3 current applied mode is null ???"

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    move v2, v0

    goto/16 :goto_10

    :pswitch_f
    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput-boolean v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    const/4 v5, 0x2

    iput v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v0, v7, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    return-object v4

    :cond_c
    move-object/from16 v23, v5

    move-object v5, v0

    move v0, v2

    move-object/from16 v2, v23

    :goto_b
    check-cast v2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "lockLockScreenMode: classic mode is "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperComponent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperComponent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    iput-object v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    const/4 v11, 0x3

    iput v11, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v5, v7, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->setCurrentLiveWallpaper(Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    return-object v4

    :cond_d
    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lockMode : [Classic] 1 set last applied classic live wallpaper ? "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperComponent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_e

    :goto_d
    goto/16 :goto_9

    :cond_e
    :goto_e
    move v2, v0

    move v8, v10

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_10

    const-string v2, "lockMode : [Classic] 3 no cached wallpaper for classic mode, file name is empty, did u forget to persist it?"

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_10
    iput-object v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->I$0:I

    iput-boolean v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->Z$0:Z

    const/4 v6, 0x4

    iput v6, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$lockLockScreenMode$1;->label:I

    invoke-virtual {v5, v2, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->setCurrentStaticWallpaper(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :cond_11
    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lockMode : [Classic] 2 set last classic static wallpaper ? "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", fileName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_e

    goto :goto_d

    :cond_12
    :goto_10
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lockLockScreenMode: Lock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ? "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWallpaperSetCalled ? "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public queryAllClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAllClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllClockFacesAsFlow()LB3/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAllClockFacesAsFlow()LB3/h;

    move-result-object p0

    return-object p0
.end method

.method public queryAllLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAllLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllModeWithClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAllModeWithClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedClockFaceAsFlowInModeOf(I)LB3/h;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAppliedClockFaceAsFlowInModeOf(I)LB3/h;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedClockFaceInModeOf(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAppliedClockFaceInModeOf(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedModernClockFaceAsFlow()LB3/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAppliedModernClockFaceAsFlow()LB3/h;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    if-nez p1, :cond_0

    const-string p0, "LockScreenManagerImpl"

    const-string p1, "queryClockFaceById: should not query undefined clock face"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceByIdAsFlow(I)LB3/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LB3/h;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceByIdAsFlow(I)LB3/h;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceByIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceByIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryCurrentAppliedClockFace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryCurrentAppliedClockFace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryCurrentAppliedClockFaceAsFlow()LB3/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryCurrentAppliedClockFaceAsFlow()LB3/h;

    move-result-object p0

    return-object p0
.end method

.method public queryCurrentAppliedClockIdAsFlow()LB3/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryCurrentAppliedClockFaceIdAsFlow()LB3/h;

    move-result-object p0

    return-object p0
.end method

.method public queryLastAppliedModernClockMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLastAppliedModernClockMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryModeWithClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModeWithClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public releasePluginIfPresent()V
    .locals 5

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getGlanceWallpaperProvider()Ln3/c;

    move-result-object v0

    invoke-virtual {v0}, Ln3/c;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getGlanceWallpaperProvider()Ln3/c;

    move-result-object v0

    iget-object v0, v0, Ln3/c;->b:LF2/Q;

    const-string v1, "releaseBridgePlugin: usageCount="

    iget-object v2, v0, LF2/Q;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v3, "LockScreenPluginManager"

    sget-boolean v4, Ld3/a;->a:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, LF2/Q;->b:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, v0, LF2/Q;->b:I

    if-lez v1, :cond_4

    iget v1, v0, LF2/Q;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LF2/Q;->b:I

    iget v1, v0, LF2/Q;->b:I

    if-nez v1, :cond_4

    iget-object v1, v0, LF2/Q;->d:Lcom/motorola/plugin/core/components/PluginManager;

    if-eqz v1, :cond_1

    iget-object v3, v0, LF2/Q;->h:LP0/d;

    const-class v4, Lcom/motorola/plugins/ViewTypePlugin;

    invoke-interface {v1, v4, v3}, Lcom/motorola/plugin/core/components/PluginManager;->removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    :cond_1
    iget-object v1, v0, LF2/Q;->d:Lcom/motorola/plugin/core/components/PluginManager;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, LF2/Q;->d:Lcom/motorola/plugin/core/components/PluginManager;

    const-string v3, ""

    iput-object v3, v0, LF2/Q;->e:Ljava/lang/String;

    const-string v0, "LockScreenPluginManager"

    const-string v3, "releaseBridgePlugin: PluginManager disposed"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->glanceJob:Ly3/v0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->glanceJob:Ly3/v0;

    goto :goto_2

    :cond_4
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method public removeClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->removeClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->removeLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeWallpaperChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    check-cast p0, La3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La3/A;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public saveBitmapWallpaperToFilesDir(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    check-cast p0, La3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, La3/w;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, v2}, La3/w;-><init>(La3/l;La3/A;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public saveDepthWallpaperToLocal(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    check-cast p0, La3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly3/Y;->b:LF3/d;

    new-instance v0, La3/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, La3/x;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p3}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setCurrentLiveWallpaper(Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    check-cast p0, La3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, La3/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, La3/y;-><init>(La3/A;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setCurrentStaticWallpaper(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getLockWallpaperLoader()La3/j;

    move-result-object p0

    check-cast p0, La3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, La3/z;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, La3/z;-><init>(Ljava/lang/String;La3/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateAppliedClockFaceInModeOf(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateAppliedClockFaceInModeOf(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateClockFaceType(I)V
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param

    const-string v0, "updateClockFaceType: modeId="

    invoke-static {p1, v0}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "LockScreenManagerImpl"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_0

    const-string p1, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    goto :goto_0

    :cond_0
    const-string p1, "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"

    :goto_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "lockscreen_plugin_action"

    invoke-static {p0, v0, p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public updateForeAndBgWallpaperFileNames(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p4, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;

    invoke-direct {v0, p0, p4}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->I$0:I

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->I$0:I

    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->context:Landroid/app/Application;

    invoke-static {p4}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    iput v5, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->label:I

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateMetadataForeAndBgWallpaperFileNames(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p4

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p4

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->I$0:I

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->label:I

    invoke-interface {p4, p1, p3, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateClockFaceForegroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->I$0:I

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$updateForeAndBgWallpaperFileNames$1;->label:I

    invoke-interface {p0, p2, p3, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateClockFaceBackgroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    return-object v1

    :cond_8
    move p0, p1

    :goto_3
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p0, v5, :cond_a

    if-ne p1, v5, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :cond_a
    :goto_4
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->normalized()Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
