.class public abstract Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static newInstance(Lcom/android/systemui/statusbar/NotificationShadeWindowController;Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;Lcom/android/systemui/shade/ShadeViewController;Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;Lcom/android/systemui/statusbar/phone/KeyguardBypassController;Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/statusbar/NotificationRemoteInputManager;Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mNotificationShadeWindowController:Lcom/android/systemui/statusbar/NotificationShadeWindowController;

    iput-object p1, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mStatusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

    iput-object p2, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mShadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    iput-object p3, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    iput-object p4, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mNsslController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iput-object p5, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mKeyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    iput-object p6, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    iput-object p7, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p8, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mNotificationRemoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    iput-object p9, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mShadeDisplaysInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iput-object p10, v0, Lcom/android/systemui/statusbar/notification/headsup/StatusBarHeadsUpChangeListener;->mApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
