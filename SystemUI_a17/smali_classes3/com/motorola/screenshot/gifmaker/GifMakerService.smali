.class public Lcom/motorola/screenshot/gifmaker/GifMakerService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final DEBUG:Z

.field private static final GIF_MAKER_ENCLOSING_PACKAGE:Ljava/lang/String; = "com.motorola.screenshoteditor"

.field public static final KEY_MESSENGER:Ljava/lang/String; = "cb"

.field public static final PRIVACY_DIALOG_NEGATIVE:I = 0x2

.field public static final PRIVACY_DIALOG_POSITIVE:I = 0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mDisplay:I

.field private mMainThreadHandler:Landroid/os/Handler;

.field private mUserHasChosen:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMainThreadHandler(Lcom/motorola/screenshot/gifmaker/GifMakerService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mMainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDisplay(Lcom/motorola/screenshot/gifmaker/GifMakerService;I)V
    .locals 0

    iput p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mDisplay:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUserHasChosen(Lcom/motorola/screenshot/gifmaker/GifMakerService;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mUserHasChosen:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbuildPrivacyDialog(Lcom/motorola/screenshot/gifmaker/GifMakerService;Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->buildPrivacyDialog(Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mensureCallerIsAllowed(Lcom/motorola/screenshot/gifmaker/GifMakerService;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->ensureCallerIsAllowed()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtakeScreenshot(Lcom/motorola/screenshot/gifmaker/GifMakerService;Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->takeScreenshot(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetDEBUG()Z
    .locals 1

    sget-boolean v0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->DEBUG:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/motorola/screenshot/gifmaker/GifMakerService;

    const-string v0, "GifMakerService"

    sput-object v0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->TAG:Ljava/lang/String;

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mDisplay:I

    return-void
.end method

.method private buildPrivacyDialog(Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V
    .locals 3

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iget v1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mDisplay:I

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "buildPrivacyDialog: invalid display: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mDisplay:I

    invoke-static {v1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;->onUserDeclined()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    new-instance v1, Lcom/motorola/screenshot/gifmaker/GifMakerService$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcom/motorola/screenshot/gifmaker/GifMakerService$2;-><init>(Lcom/motorola/screenshot/gifmaker/GifMakerService;Landroid/os/Looper;Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "cb"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    iget v2, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mDisplay:I

    invoke-virtual {p1, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-static {v0}, Lcom/android/systemui/moto/DesktopFeature;->isDesktopMode(Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v1, p1, v0}, Landroid/app/Service;->startActivityAsUser(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    return-void
.end method

.method private ensureCallerIsAllowed()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->isSystemApp(Ljava/lang/String;)Z

    move-result p0

    const-string v1, "com.motorola.screenshoteditor"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Caller is NOT allowed: "

    const-string v3, " System package: "

    invoke-static {v2, v0, v3, p0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private isSystemApp(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "isSystemApp systemApp = "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr p0, v2

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    sget-boolean p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->DEBUG:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v1

    :catch_0
    sget-object p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->TAG:Ljava/lang/String;

    const-string v0, "isSystemApp NameNotFoundException pkg = "

    invoke-static {v0, p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private takeScreenshot(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .locals 1

    new-instance p4, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    invoke-direct {p4}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;-><init>()V

    invoke-virtual {p4, p1}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;->setSourceCrop(Landroid/graphics/Rect;)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    move-result-object p4

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    invoke-virtual {p4, p2, p3}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;->setFrameScale(FF)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;->build()Landroid/window/ScreenCaptureInternal$CaptureArgs;

    move-result-object p1

    invoke-static {}, Landroid/window/ScreenCaptureInternal;->createSyncCaptureListener()Landroid/window/ScreenCaptureInternal$SynchronousScreenCaptureListener;

    move-result-object p2

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object p3

    const/4 p4, 0x0

    :try_start_0
    iget p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mDisplay:I

    invoke-interface {p3, p0, p1, p2}, Landroid/view/IWindowManager;->captureDisplay(ILandroid/window/ScreenCaptureInternal$CaptureArgs;Landroid/window/ScreenCaptureInternal$ScreenCaptureListener;)V

    invoke-virtual {p2}, Landroid/window/ScreenCaptureInternal$SynchronousScreenCaptureListener;->getBuffer()Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    move-object p0, p4

    :goto_0
    if-nez p0, :cond_0

    move-object p0, p4

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;->asBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    if-nez p1, :cond_1

    sget-object p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->TAG:Ljava/lang/String;

    const-string p2, "Failure on bitmap copying!"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object p1

    :cond_2
    sget-object p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->TAG:Ljava/lang/String;

    const-string p1, "Failure on taking screenshot!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p4
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;

    invoke-direct {p1, p0}, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;-><init>(Lcom/motorola/screenshot/gifmaker/GifMakerService;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService;->mMainThreadHandler:Landroid/os/Handler;

    return-void
.end method
