.class public final Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final notificationManager:Landroid/app/NotificationManager;

.field public final tutorialSchedulerInteractor:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;

.field public updaterJob:Lkotlinx/coroutines/Job;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Landroid/app/NotificationManager;Lcom/android/systemui/settings/UserTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->tutorialSchedulerInteractor:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;

    iput-object p4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->notificationManager:Landroid/app/NotificationManager;

    iput-object p5, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->userTracker:Lcom/android/systemui/settings/UserTracker;

    return-void
.end method

.method public static final access$showNotification(Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;)V
    .locals 6

    sget-object v0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->NONE:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->notificationManager:Landroid/app/NotificationManager;

    const-string v1, "TutorialSchedulerNotificationChannel"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    const/4 v2, 0x3

    const v3, 0x1040165

    if-nez v0, :cond_1

    new-instance v0, Landroid/app/NotificationChannel;

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.substName"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    new-instance p1, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;

    iget-object v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const v4, 0x7f140761

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const v5, 0x7f140760

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "all"

    invoke-direct {p1, v2, v4, v5}, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;

    iget-object v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const v4, 0x7f140765

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const v5, 0x7f140764

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "touchpad"

    invoke-direct {p1, v2, v4, v5}, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;

    iget-object v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const v4, 0x7f140763

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const v5, 0x7f140762

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "keyboard"

    invoke-direct {p1, v2, v4, v5}, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    invoke-direct {v2, v4, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f080941

    iget-object v4, v2, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput v1, v4, Landroid/app/Notification;->icon:I

    iget-object v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;->title:Ljava/lang/String;

    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;->text:Ljava/lang/String;

    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$NotificationInfo;->type:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    iget-object v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const-class v5, Lcom/android/systemui/inputdevice/tutorial/ui/view/KeyboardTouchpadTutorialActivity;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v4, "tutorial_scope"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "entry_point"

    const-string/jumbo v4, "scheduler"

    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->context:Landroid/content/Context;

    const/high16 v4, 0x4000000

    const/4 v5, 0x0

    invoke-static {p1, v5, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    invoke-virtual {v2, p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    iget-object p1, v2, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    if-nez p1, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p1, v2, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->notificationManager:Landroid/app/NotificationManager;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    const-string v1, "TutorialSchedulerInteractor"

    const/16 v2, 0x15be

    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
