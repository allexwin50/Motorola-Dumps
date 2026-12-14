.class public final Lcom/motorola/systemui/cli/recents/CliRecentsImpl;
.super Lcom/motorola/systemui/cli/recents/ICliRecentsCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/startable/CliStartable;
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public final cliContext:Landroid/content/Context;

.field public final cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

.field public cliProfile:Lcom/motorola/systemui/cli/CliProfile;

.field public final commandHelper:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;

.field public final conn:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;

.field public final downPoint:Landroid/graphics/PointF;

.field public inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

.field public inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field public inputReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field public isGestureMode:Z

.field public lockClicked:Z

.field public final longPressRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

.field public final mTag:Ljava/lang/String;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

.field public navigationMode:I

.field public final recentsIntentStarter:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

.field public recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

.field public serviceConnected:Z

.field public final userManager:Landroid/os/UserManager;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;

.field public final vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public final viewConfiguration:Landroid/view/ViewConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    sput-boolean v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/statusbar/VibratorHelper;)V
    .locals 6

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.motorola.systemui.cli.recents.ICliRecentsCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p5, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    new-instance p3, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    invoke-direct {p3, p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;-><init>(Lcom/motorola/systemui/cli/recents/CliRecentsImpl;)V

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p3

    const-string p4, "CliRecentsImpl_"

    invoke-static {p3, p4}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    sget-object p3, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    new-instance p4, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->conn:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;

    new-instance p4, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->context:Landroid/content/Context;

    iput-object p3, p4, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->commandHelper:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;

    sget-object p3, Lcom/motorola/systemui/cli/CliProfileProvider;->EMPTY_PROFILE:Lcom/motorola/systemui/cli/CliProfile;

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    const-string p3, "user"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/UserManager;

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->userManager:Landroid/os/UserManager;

    const/4 p3, -0x1

    iput p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->navigationMode:I

    sget-object p4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    const/4 p5, 0x1

    if-nez p4, :cond_0

    new-instance p4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->context:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/app/ActivityOptions;->setPendingIntentCreatorBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    sget-object v5, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v1, 0x0

    const v3, 0x3000008

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    :cond_0
    iput-object p4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsIntentStarter:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    new-instance p1, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iget-object p4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    iput-object p4, p1, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iput p3, p1, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->navigationMode:I

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p1, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->swipeUpRegion:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p1, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->longClickRegion:Landroid/graphics/RectF;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->downPoint:Landroid/graphics/PointF;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->viewConfiguration:Landroid/view/ViewConfiguration;

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-direct {p1, p5}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->longPressRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    return-void
.end method

.method public static final access$updateInputMonitorIfNeed(Lcom/motorola/systemui/cli/recents/CliRecentsImpl;)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->isGestureMode:Z

    iget v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->navigationMode:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    sget v2, Lcom/android/systemui/shared/system/QuickStepContract;->$r8$clinit:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->isGestureMode:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    const-string v1, "cli_swipe_up"

    invoke-direct {v0, v1, v3}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$updateInputMonitorIfNeed$receiver$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$updateInputMonitorIfNeed$receiver$1;->$tmp0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object v1

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iput-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-void
.end method


# virtual methods
.method public final bindService()V
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->serviceConnected:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    const-string v0, "bindRecentsService when service connected."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    const-string v1, "bindRecentsService user "

    const-string v2, " not active."

    invoke-static {v1, v0, v2, p0}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    const-class v2, Lcom/motorola/systemui/cli/recents/CliRecentsService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->conn:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    const-string v1, "bindRecentsService failed."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->scheduleRebindService()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    return-void

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    const-string v1, "bind recents failed."

    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CliRecentsImpl (user: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "):"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->serviceConnected:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  serviceConnected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", recentsService: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  cliGestureHelper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    sget-object p2, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    const-string p2, "CliRecentsActivityTracker:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  currentActivity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "  CliRecentsActivity:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    endTarget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsIntentStarter:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "CliRecentsIntentStarter"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->isAnimating:Z

    const-string p2, "  isAnimating="

    invoke-static {p1, p2, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCliProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V
    .locals 11

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iput-object p1, v0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->updateTouchRegions()V

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTarget:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    sput-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTarget:Landroid/graphics/Rect;

    iget v2, p1, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v3, p1, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTaskRect:Landroid/graphics/Rect;

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v5, v3, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v3, v3, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-virtual {v2, v4, v4, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceRecentsRect:Landroid/graphics/Rect;

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v5, v3, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v3, v3, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-virtual {v2, v4, v4, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cutoutInsets:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    sget-object v5, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    sget-object v5, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v8, v5, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    iget v9, v5, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    const/4 v10, 0x1

    if-eq v8, v10, :cond_2

    if-eq v8, v7, :cond_1

    if-eq v8, v6, :cond_0

    iput v9, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, v5, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultHeightPx()I

    move-result v3

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iput v9, v3, Landroid/graphics/Rect;->left:I

    iget v3, v5, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v5, v5, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-virtual {v1, v9, v4, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultWidthPx()I

    move-result v1

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultHeightPx()I

    move-result v3

    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    iput v9, v3, Landroid/graphics/Rect;->top:I

    iget v2, v5, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v3, v5, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-virtual {v1, v4, v9, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    iput v9, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultWidthPx()I

    move-result v3

    sget-object v5, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v5, v5, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    invoke-virtual {v1, v4, v4, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultWidthPx()I

    move-result v1

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultHeightPx()I

    move-result v3

    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    :goto_0
    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->targetRect:Landroid/graphics/Rect;

    invoke-static {v0, p1, v1}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->calculateNonCutoutTarget(Landroid/content/Context;Lcom/motorola/systemui/cli/CliProfile;Landroid/graphics/Rect;)F

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->fullTargetRect:Landroid/graphics/Rect;

    invoke-static {v0, p1, v1}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->calculateNonCutoutTarget(Landroid/content/Context;Lcom/motorola/systemui/cli/CliProfile;Landroid/graphics/Rect;)F

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p1, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    goto :goto_1

    :cond_4
    iget v2, p1, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_1

    :cond_5
    iget v2, p1, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Rect;->offset(II)V

    :cond_6
    :goto_1
    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->recentsTargetRect:Landroid/graphics/Rect;

    invoke-static {v0, p1, v1}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->calculateNonCutoutTarget(Landroid/content/Context;Lcom/motorola/systemui/cli/CliProfile;Landroid/graphics/Rect;)F

    move-result v0

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, p1, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p1, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_8
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    :goto_2
    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider$updateTargets$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider$updateTargets$1;->$cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-boolean v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->DEBUG:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCliProfileChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method public final onInitialize(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "com.android.wm.shell.recents.IRecentTasks"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsIntentStarter:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/wm/shell/recents/IRecentTasks;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    return-void

    :cond_1
    const-string p0, "CliRecentsImpl"

    const-string p1, "Initialize with empty IRecentTasks"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onNavigationModeChange(I)V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->navigationMode:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->navigationMode:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    new-instance v1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iput p1, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->navigationMode:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->updateTouchRegions()V

    return-void
.end method

.method public final onSysUiStateChange(J)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iput-wide p1, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->bindService()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->releaseCallback()V

    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->conn:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;

    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->serviceConnected:Z

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    new-instance p2, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-direct {p2, v0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final releaseCallback()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->registered:Z

    :try_start_0
    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->_service:Lcom/motorola/systemui/cli/recents/ICliRecentsService;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/motorola/systemui/cli/recents/ICliRecentsService;->unregisterCallback(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "unregisterCallback"

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->logBinderFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

    return-void
.end method

.method public final scheduleRebindService()V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-static {p0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final start()V
    .locals 2

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->createModelIfNeed(Landroid/content/Context;)V

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->bindService()V

    return-void
.end method

.method public final toggleRecentApps()V
    .locals 12

    sget-boolean v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    const-string v1, "toggleRecentApps"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->commandHelper:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isLockToAppActive()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "recentapps"

    invoke-static {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->closeSystemWindows(Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    sput v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->runningTaskId:I

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;

    iget-wide v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->lastToggleTime:J

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07033b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->context:Landroid/content/Context;

    sget-object v6, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    if-nez v6, :cond_3

    new-instance v11, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->context:Landroid/content/Context;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setPendingIntentCreatorBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    sget-object v10, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v6, 0x0

    const v8, 0x3000008

    invoke-static/range {v5 .. v10}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v5

    iput-object v5, v11, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v11, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    move-object v6, v11

    :cond_3
    new-instance v5, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->lastToggleTime:J

    iput v4, v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->cornerSize:F

    iput-object v6, v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->intentStarter:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    iput-object v5, v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->onTriggered:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->createTime:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->lastToggleTime:J

    return-void
.end method
