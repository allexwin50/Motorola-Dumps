.class public final Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final tutorialNotificationCoordinator:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;->tutorialNotificationCoordinator:Ldagger/Lazy;

    iput-object p2, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p3, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;->applicationContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;->tutorialNotificationCoordinator:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;

    invoke-virtual {v0}, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->start()V

    new-instance v2, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable$registerTutorialBroadcastReceiver$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable$registerTutorialBroadcastReceiver$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.android.systemui.action.KEYBOARD_TOUCHPAD_TUTORIAL"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v7, 0x0

    const/16 v8, 0x24

    iget-object v1, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v8}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    return-void
.end method
