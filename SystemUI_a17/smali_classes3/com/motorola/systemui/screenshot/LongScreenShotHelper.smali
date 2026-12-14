.class public Lcom/motorola/systemui/screenshot/LongScreenShotHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final DEBUG:Z

.field private static final MAX_CAPTURE_PAGE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "LongScreenShotHelper"


# instance fields
.field private mIApplicationThread:Landroid/app/IApplicationThread;

.field private mILongScreenshotListener:Landroid/app/ILongScreenshotListener;

.field private mLongScreenshotWindowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

.field private mOnLongScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

.field private mSessionId:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmOnLongScreenshotListener(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mOnLongScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmSessionId(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mSessionId:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;-><init>(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mILongScreenshotListener:Landroid/app/ILongScreenshotListener;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getFocusedWindowApplicationThread()Landroid/app/IApplicationThread;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;-><init>(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mILongScreenshotListener:Landroid/app/ILongScreenshotListener;

    .line 27
    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mLongScreenshotWindowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    .line 28
    iget-object p1, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iApplicationThread:Landroid/app/IApplicationThread;

    .line 29
    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    return-void
.end method

.method private getStartOptions()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mLongScreenshotWindowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mLongScreenshotWindowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iWindow:Landroid/os/IBinder;

    const-string v1, "IWindow"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public continueLongScreenShot(I)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    iget p0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mSessionId:I

    invoke-interface {v0, v1, p0, p1}, Landroid/app/IActivityManager;->continueLongScreenshotProxy(Landroid/app/IApplicationThread;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public requestLongScreenshotLatestStatusSync()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "[I",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    :try_start_0
    new-instance v1, Landroid/os/RemoteCallback;

    new-instance v2, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v2}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    iget p0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mSessionId:I

    invoke-interface {v2, v3, p0, v1}, Landroid/app/IActivityManager;->requestLongScreenshotLatestStatus(Landroid/app/IApplicationThread;ILandroid/os/RemoteCallback;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "possibleDistances"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const-string v1, "scrollViewBounds"

    const-class v2, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string v0, "LongScreenShotHelper"

    const-string v1, "Failed to requestLongScreenshotLatestStatus"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public restorePosition(I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    iget v2, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mSessionId:I

    invoke-interface {v0, v1, v2, p1}, Landroid/app/IActivityManager;->restorePositionProxy(Landroid/app/IApplicationThread;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mILongScreenshotListener:Landroid/app/ILongScreenshotListener;

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mOnLongScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    :cond_0
    return-void
.end method

.method public startLongScreeenShot(Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;J)Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "LongScreenShotHelper"

    const-string p1, "startLongScreeenShot mIApplicationThread = null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mOnLongScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mILongScreenshotListener:Landroid/app/ILongScreenshotListener;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-direct {p0}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->getStartOptions()Landroid/os/Bundle;

    move-result-object v7

    move-wide v5, p2

    invoke-interface/range {v2 .. v7}, Landroid/app/IActivityManager;->startLongScreenshotProxy(Landroid/app/IApplicationThread;Landroid/os/IBinder;JLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return v1
.end method

.method public stopLongScreenShot()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    iget v2, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mSessionId:I

    invoke-interface {v0, v1, v2}, Landroid/app/IActivityManager;->stopLongScreenshotProxy(Landroid/app/IApplicationThread;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mIApplicationThread:Landroid/app/IApplicationThread;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mILongScreenshotListener:Landroid/app/ILongScreenshotListener;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->mOnLongScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    :cond_0
    return-void
.end method
