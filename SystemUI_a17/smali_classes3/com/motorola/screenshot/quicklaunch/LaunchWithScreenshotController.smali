.class public final Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;

.field private static final DEBUG:Z

.field private static final EXTRA_COMPRESS_IMAGE:Ljava/lang/String; = "MOTO_COMPRESS_IMAGE"

.field private static final EXTRA_FORCE_SCREENSHOT:Ljava/lang/String; = "MOTO_FORCE_SCREENSHOT"

.field private static final EXTRA_LAUNCH_ABOVE_LOCKSCREEN:Ljava/lang/String; = "MOTO_LAUNCH_ABOVE_LOCKSCREEN"

.field private static final EXTRA_SCREENSHOT_TO_AI_SIGNATURE:Ljava/lang/String; = "MOTO_LAUNCH_WITH_SCREENSHOT_SIGNATURE"

.field public static final FILE_NAME:Ljava/lang/String; = "Screenshot"

.field private static final FORCE_SCREENSHOT_ALL:I = 0x3

.field private static final FORCE_SCREENSHOT_LAUNCHER:I = 0x1

.field private static final FORCE_SCREENSHOT_LOCKSCREEN:I = 0x2

.field private static final FORCE_SCREENSHOT_NO_DEFINED:I = 0x0

.field private static final LAUNCH_ABOVE_LOCKSCREEN_DISABLED:I = 0x0

.field private static final LAUNCH_ABOVE_LOCKSCREEN_ENABLED:I = 0x1

.field private static final LAUNCH_ABOVE_LOCKSCREEN_NO_DEFINED:I = -0x1

.field public static final TAG:Ljava/lang/String; = "LaunchWithScreenshotController"


# instance fields
.field private final activityHelper:Lcom/android/systemui/ActivityIntentHelper;

.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final am$delegate:Lkotlin/Lazy;

.field private final commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field private final context:Landroid/content/Context;

.field private final deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field private final keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field private launchingWithScreenshot:Z

.field private final mainHandle:Landroid/os/Handler;

.field private final sha256$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$CzHAzB-dJbMzi6caAkrnleY79ws(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;Landroid/content/Intent;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->onLaunchWithScreenshotGesture$lambda$2(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;Landroid/content/Intent;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tgCZcAJ5KGc2RN_8HTtH9ZVs14k()Ljava/security/MessageDigest;
    .locals 1

    invoke-static {}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->sha256_delegate$lambda$1()Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wUjBVT4dQ37Nu90PQfI8YgrN2TM()Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 1

    invoke-static {}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->am_delegate$lambda$0()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->$stable:I

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    sput-boolean v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/CommandQueue;Ljava/util/concurrent/Executor;Lcom/android/systemui/screenshot/ImageCapture;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;Lcom/android/systemui/ActivityIntentHelper;Lcom/android/systemui/plugins/ActivityStarter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p3, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->executor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iput-object p5, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p6, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    iput-object p7, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->activityHelper:Lcom/android/systemui/ActivityIntentHelper;

    iput-object p8, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance p1, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$$ExternalSyntheticLambda1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->am$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$$ExternalSyntheticLambda1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->sha256$delegate:Lkotlin/Lazy;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->mainHandle:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getActivityStarter$p(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;)Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDEBUG$cp()Z
    .locals 1

    sget-boolean v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    return v0
.end method

.method public static final synthetic access$getKeyguardStateController$p(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;)Lcom/android/systemui/statusbar/policy/KeyguardStateController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    return-object p0
.end method

.method private static final am_delegate$lambda$0()Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 1

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    return-object v0
.end method

.method private final canLaunchIntent(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "LaunchWithScreenshotController"

    if-nez v0, :cond_0

    sget-boolean p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "User not setup, ignored."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "Keyguard showing, ignored."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic canLaunchIntent$default(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->canLaunchIntent(Z)Z

    move-result p0

    return p0
.end method

.method private final canShowOnLockscreen(Landroid/content/Intent;)Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->activityHelper:Lcom/android/systemui/ActivityIntentHelper;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/ActivityIntentHelper;->wouldShowOverLockscreen(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method private final getAm()Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->am$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    return-object p0
.end method

.method private final getLaunchIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 10

    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->getAm()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const-string v1, "LaunchWithScreenshotController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p0, "Couldn\'t find an app to process the intent."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_0
    new-instance v4, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "MOTO_LAUNCH_WITH_SCREENSHOT_SIGNATURE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [B

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x10

    invoke-static {v9}, Lkotlin/text/CharsKt;->checkRadix(I)V

    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v6, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ApplicationInfo;->isSystemApp()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->getAm()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result v7

    const/high16 v8, 0x8000000

    invoke-virtual {v0, v5, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {p0, v0, v6}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->signatureMatch([Landroid/content/pm/Signature;[B)Z

    move-result v0

    if-nez v0, :cond_8

    const-string p0, "Package signature not match."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :cond_7
    :goto_3
    return-object v3

    :cond_8
    invoke-direct {p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->getAm()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is running."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_9
    return-object p1
.end method

.method private final getSha256()Ljava/security/MessageDigest;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->sha256$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/MessageDigest;

    return-object p0
.end method

.method private final isSameSignature([B[B)Z
    .locals 4

    array-length p0, p1

    array-length v0, p2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    array-length p0, p1

    move v0, v1

    :goto_0
    if-ge v0, p0, :cond_2

    aget-byte v2, p1, v0

    aget-byte v3, p2, v0

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final launchIntent(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 2

    const v0, 0x10000001

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->canShowOnLockscreen(Landroid/content/Intent;)Z

    move-result p2

    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->mainHandle:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;-><init>(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;ZLandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final needScreenshot(I)Z
    .locals 7

    and-int/lit8 v0, p1, 0x3

    const-string v1, "LaunchWithScreenshotController"

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    sget-boolean p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "Force screenshots in any scenario."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    and-int/2addr p1, v2

    if-ne p1, v2, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    iget-object v5, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v5, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v6, v5, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v6, :cond_4

    iget-boolean v5, v5, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-nez v5, :cond_4

    sget-boolean p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    if-eqz p0, :cond_3

    const-string p0, "Showing Lockscreen with force screenshot: "

    invoke-static {p0, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return v0

    :cond_4
    if-eqz p1, :cond_5

    sget-boolean p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "Request force screenshot."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    invoke-direct {p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->getAm()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "No task showing, ignore screenshot."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_6
    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result p0

    if-ne p0, v3, :cond_8

    sget-boolean p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    if-eqz p0, :cond_7

    const-string p0, "Showing Launcher, ignore screenshot."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return v4

    :cond_8
    return v2
.end method

.method private static final onLaunchWithScreenshotGesture$lambda$2(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;Landroid/content/Intent;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->launchingWithScreenshot:Z

    invoke-direct {p0, p1, p2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->launchIntent(Landroid/content/Intent;Landroid/net/Uri;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sha256_delegate$lambda$1()Ljava/security/MessageDigest;
    .locals 1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method private final signatureMatch([Landroid/content/pm/Signature;[B)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    invoke-direct {p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->getSha256()Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3, p2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->isSameSignature([B[B)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public bridge synthetic abortTransient(II)V
    .locals 0

    return-void
.end method

.method public bridge synthetic addDesktopIcon(Ljava/lang/String;ILcom/android/internal/statusbar/StatusBarIcon;Landroid/app/PendingIntent;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic addQsTile(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic addQsTileToFrontOrEnd(Landroid/content/ComponentName;Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic animateCollapsePanels(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic animateExpandNotificationsPanel()V
    .locals 0

    return-void
.end method

.method public bridge synthetic animateExpandSettingsPanel(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appTransitionCancelled(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appTransitionFinished(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appTransitionPending(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appTransitionStarting(IJJZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic cancelPreloadRecentApps()V
    .locals 0

    return-void
.end method

.method public bridge synthetic cancelRequestAddTile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic clickTile(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic confirmImmersivePrompt()V
    .locals 0

    return-void
.end method

.method public bridge synthetic disable(IIIZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic dismissDesktopInattentiveSleepWarning(ZI)V
    .locals 0

    return-void
.end method

.method public bridge synthetic dismissInattentiveSleepWarning(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic dismissKeyboardShortcutsMenu()V
    .locals 0

    return-void
.end method

.method public bridge synthetic dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic endMotionCuesSession()V
    .locals 0

    return-void
.end method

.method public bridge synthetic executePendingIntent(Landroid/app/PendingIntent;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic handleShowGlobalActionsMenu()V
    .locals 0

    return-void
.end method

.method public bridge synthetic handleShowOrHideGlobalActionsMenu()V
    .locals 0

    return-void
.end method

.method public bridge synthetic handleShowShutdownUi(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic handleSystemKey(Landroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic handleUdfpsKey(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic hideAuthenticationDialog(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic hideRecentApps(ZZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic hideToast(Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic immersiveModeChanged(IZI)V
    .locals 0

    return-void
.end method

.method public bridge synthetic isDumpCritical()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic moveFocusedTaskToDesktop(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic moveFocusedTaskToFullscreen(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic moveFocusedTaskToStageSplit(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onBiometricAuthenticated(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onBiometricError(III)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onBiometricHelp(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onBootCompleted()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCameraLaunchGestureDetected(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCameraLaunchGestureDetectedForAutoQuickCapture(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onConfigurationChanged()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDisplayAddSystemDecorations(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDisplayInfoChanged()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDisplayRemoveSystemDecorations(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDisplayRemoved(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onEmergencyActionLaunchGestureDetected()V
    .locals 0

    return-void
.end method

.method public onLaunchWithScreenshotGesture(Landroid/content/Intent;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->getLaunchIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->canShowOnLockscreen(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "MOTO_LAUNCH_ABOVE_LOCKSCREEN"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "MOTO_FORCE_SCREENSHOT"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v6

    :goto_1
    invoke-direct {p0, v1}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->canLaunchIntent(Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, v4}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->needScreenshot(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-direct {p0, v0, v2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->launchIntent(Landroid/content/Intent;Landroid/net/Uri;)V

    return-void

    :cond_4
    iget-boolean v1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->launchingWithScreenshot:Z

    const-string v3, "LaunchWithScreenshotController"

    if-eqz v1, :cond_5

    const-string p0, "Processing last request, ignored new request."

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-object v1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCliAndClose()Z

    move-result v1

    iget-object v4, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    invoke-interface {v4, v1, v2}, Lcom/android/systemui/screenshot/ImageCapture;->captureDisplay(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_7

    sget-boolean p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->DEBUG:Z

    if-eqz p0, :cond_6

    const-string p0, "onLaunchWithScreenshotGesture: null screenshot"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void

    :cond_7
    iput-boolean v6, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->launchingWithScreenshot:Z

    const-string v2, "MOTO_COMPRESS_IMAGE"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v2, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->executor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;

    iget-object v4, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->context:Landroid/content/Context;

    new-instance v5, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;

    iput-object v0, v5, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v4, v1, p1, v5}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onRecentsAnimationStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onRotationProposal(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSystemBarAttributesChanged(II[Lcom/android/internal/view/AppearanceRegion;ZIILjava/lang/String;[Lcom/android/internal/statusbar/LetterboxDetails;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTracingStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onWalletLaunchGestureDetected()V
    .locals 0

    return-void
.end method

.method public bridge synthetic preloadRecentApps()V
    .locals 0

    return-void
.end method

.method public bridge synthetic registerNearbyMediaDevicesProvider(Landroid/media/INearbyMediaDevicesProvider;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic remQsTile(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic removeDesktopIcon(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic removeIcon(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic requestAddTile(ILandroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Lcom/android/internal/statusbar/IAddTileResultCallback;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic requestMagnificationConnection(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic requestTileServiceListeningState(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic resetTaskBarAudoHideTimeout(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setBiometricContextListener(Landroid/hardware/biometrics/IBiometricContextListener;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setClipboardOverlayVisibility(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setHeadsUpVisibleForCli(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setImeWindowStatus(IIIZ)V
    .locals 0
    .param p2    # I
        .annotation build Landroid/inputmethodservice/InputMethodService$ImeWindowVisibility;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic setNavigationBarLumaSamplingEnabled(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setQsTiles([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setSplitscreenFocus(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setTopAppHidesStatusBar(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setUdfpsRefreshRateCallback(Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setWindowState(III)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showAssistDisclosure()V
    .locals 0

    return-void
.end method

.method public bridge synthetic showAuthenticationDialog(Landroid/hardware/biometrics/PromptInfo;Landroid/hardware/biometrics/IBiometricSysuiReceiver;[IZZIJLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showDesktopInattentiveSleepWarning(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showInattentiveSleepWarning()V
    .locals 0

    return-void
.end method

.method public bridge synthetic showMediaOutputSwitcher(Ljava/lang/String;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;)V
    .locals 0
    .param p3    # Landroid/media/session/MediaSession$Token;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic showPictureInPictureMenu()V
    .locals 0

    return-void
.end method

.method public bridge synthetic showPinningEnterExitToast(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showPinningEscapeToast()V
    .locals 0

    return-void
.end method

.method public bridge synthetic showRearDisplayDialog(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showRecentApps(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showScreenPinningRequest(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showToast(ILjava/lang/String;Landroid/os/IBinder;Ljava/lang/CharSequence;Landroid/os/IBinder;ILandroid/app/ITransientNotificationCallback;I)V
    .locals 0
    .param p7    # Landroid/app/ITransientNotificationCallback;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic showTransient(IIZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic showWirelessChargingAnimation(I)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    return-void
.end method

.method public bridge synthetic startAssist(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic startMotionCuesSession(Landroid/content/ComponentName;ILandroid/app/motioncues/MotionCuesSettings;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic suppressAmbientDisplay(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic toggleKeyboardShortcutsMenu(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic toggleNotificationsPanel()V
    .locals 0

    return-void
.end method

.method public bridge synthetic toggleQuickSettingsPanel()V
    .locals 0

    return-void
.end method

.method public bridge synthetic toggleRecentApps()V
    .locals 0

    return-void
.end method

.method public bridge synthetic toggleSplitScreen()V
    .locals 0

    return-void
.end method

.method public bridge synthetic toggleTaskbar()V
    .locals 0

    return-void
.end method

.method public bridge synthetic unregisterNearbyMediaDevicesProvider(Landroid/media/INearbyMediaDevicesProvider;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic updateMediaTapToTransferReceiverDisplay(ILandroid/media/MediaRoute2Info;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;)V
    .locals 0
    .param p3    # Landroid/graphics/drawable/Icon;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Lcom/android/internal/statusbar/IUndoMediaTransferCallback;)V
    .locals 0
    .param p3    # Lcom/android/internal/statusbar/IUndoMediaTransferCallback;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
