.class public final Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final ACTION_SCREENSHOT_COMPLETED:Ljava/lang/String; = "com.motorola.systemui.SCREENSHOT_COMPLETED"

.field private static final FLAG_SILENT_SCREENSHOT:I = 0x2

.field public static final INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

.field private static final IS_QUICK_SCREENSHOT_TYPE:Ljava/lang/String; = "com.motorola.actions.IS_QUICK_SCREENSHOT_TYPE"

.field private static final KEY_EXTRA_ACCESS_URI:Ljava/lang/String; = "extraAccessUri"

.field private static final KEY_EXTRA_DISPLAYID:Ljava/lang/String; = "extraDisplayId"

.field private static final KEY_EXTRA_FOCUS_TOP_ACTIVITY:Ljava/lang/String; = "extraFocusTopActivity"

.field private static final KEY_EXTRA_TYPE:Ljava/lang/String; = "extraType"

.field private static final KEY_SCREENSHOT_SUCCESS:Ljava/lang/String; = "screenshot_succeeded"

.field private static final PERMISSION_ON_SCREENSHOT_COMPLETE:Ljava/lang/String; = "android.permission.READ_FRAME_BUFFER"

.field private static final SYSTEMUI_PACKAGE:Ljava/lang/String; = "com.android.systemui"

.field private static final SYSTEMUI_SCREENSHOT_SERVICE:Ljava/lang/String; = "com.android.systemui.screenshot.ScreenshotInputService"

.field private static final TAG:Ljava/lang/String; = "TakeScreenshotUtils"

.field private static final TYPE_SCREENSHOT:I = 0x5

.field private static imageObserver:Landroid/database/ContentObserver;

.field private static mScreenshotReceiver:Landroid/content/BroadcastReceiver;

.field private static screenshotServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public static synthetic $r8$lambda$LFcXow0k6bMbvEwnO3EZ2h848tY(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->takeScreenshotAndReceiveUri$lambda$11(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R2RNwPjtqZ5ubiHWt-H47LwhVhU(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->takeScreenshotAndObserveMediaStore$lambda$5(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->logD(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$recycle(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->recycle(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$setScreenshotServiceConnection$p(Landroid/content/ServiceConnection;)V
    .locals 0

    sput-object p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->screenshotServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method private final bindScreenshotService(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Landroid/os/IBinder;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.systemui"

    const-string v3, "com.android.systemui.screenshot.ScreenshotInputService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;

    invoke-direct {v1, p2, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;-><init>(Ljava/util/function/Consumer;Landroid/content/Context;)V

    const/16 v2, 0x41

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    sput-object v1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->screenshotServiceConnection:Landroid/content/ServiceConnection;

    return-void

    :cond_0
    const-string p1, "can\'t bind service"

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->logD(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final logD(Ljava/lang/String;)V
    .locals 0

    const-string p0, "TakeScreenshotUtils"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final recycle(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recycle: connection="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->screenshotServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->imageObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->mScreenshotReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->logD(Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->screenshotServiceConnection:Landroid/content/ServiceConnection;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->screenshotServiceConnection:Landroid/content/ServiceConnection;

    :cond_0
    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->imageObserver:Landroid/database/ContentObserver;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->imageObserver:Landroid/database/ContentObserver;

    :cond_1
    sget-object p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->mScreenshotReceiver:Landroid/content/BroadcastReceiver;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->mScreenshotReceiver:Landroid/content/BroadcastReceiver;

    :cond_2
    return-void
.end method

.method public static final takeScreenshot(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->recycle(Landroid/content/Context;)V

    const-string v1, "takeScreenshotAndReceiveUri"

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->logD(Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->takeScreenshotAndReceiveUri(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private final takeScreenshotAndObserveMediaStore(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    iput-object p1, v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->bindScreenshotService(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final takeScreenshotAndObserveMediaStore$lambda$5(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;-><init>(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/Handler;)V

    sput-object v2, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->imageObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->imageObserver:Landroid/database/ContentObserver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p0, Landroid/os/Messenger;

    invoke-direct {p0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.motorola.actions.IS_QUICK_SCREENSHOT_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "extraType"

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "extraDisplayId"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    :cond_1
    iput-object v0, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method private final takeScreenshotAndReceiveUri(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    iput-object p1, v0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->bindScreenshotService(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final takeScreenshotAndReceiveUri$lambda$11(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;

    invoke-direct {v1, p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndReceiveUri$1$1;-><init>(Ljava/util/function/Consumer;Landroid/content/Context;)V

    sput-object v1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->mScreenshotReceiver:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string p0, "com.motorola.systemui.SCREENSHOT_COMPLETED"

    invoke-direct {v4, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string p0, "image/*"

    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V

    sget-object v3, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->mScreenshotReceiver:Landroid/content/BroadcastReceiver;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v5, "android.permission.READ_FRAME_BUFFER"

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance p0, Landroid/os/Messenger;

    invoke-direct {p0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.motorola.actions.IS_QUICK_SCREENSHOT_TYPE"

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extraType"

    const/4 v4, 0x5

    invoke-virtual {p2, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "extraAccessUri"

    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extraFocusTopActivity"

    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    :cond_1
    iput-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method
