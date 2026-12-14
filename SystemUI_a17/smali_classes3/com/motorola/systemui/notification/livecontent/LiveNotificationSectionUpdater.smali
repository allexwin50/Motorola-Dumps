.class public final Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

.field public final context:Landroid/content/Context;

.field public isStarted:Z

.field public final motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final notificationSectionsManager:Lcom/android/systemui/statusbar/notification/stack/NotificationSectionsManager;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final seenNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/SeenNotificationsInteractor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/notification/stack/NotificationSectionsManager;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/statusbar/notification/domain/interactor/SeenNotificationsInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->notificationSectionsManager:Lcom/android/systemui/statusbar/notification/stack/NotificationSectionsManager;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->seenNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/SeenNotificationsInteractor;

    return-void
.end method
