.class public final Lcom/android/systemui/statusbar/phone/RDPUnlockController;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

.field public mContext:Landroid/content/Context;

.field public mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

.field public mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public mKeyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

.field public mMode:I

.field public mNotificationShadeWindowController:Lcom/android/systemui/statusbar/NotificationShadeWindowController;

.field public mPendingShowBouncer:Z

.field public mShadeController:Lcom/android/systemui/shade/ShadeController;

.field public mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

.field public mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mWakefulnessObserver:Lcom/android/systemui/statusbar/phone/RDPUnlockController$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final onExternalUnlockAuthenticated(Landroid/view/Display;)V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-boolean v2, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mGoingToSleep:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v2, "RDP: onExternalUnlockAuthenticated"

    const-string v3, "RDPUnlockController"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    iget-object p1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mHandler:Lcom/android/keyguard/KeyguardUpdateMonitor$14;

    new-instance v0, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda35;->f$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput p0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda35;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-class p1, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const-class p0, Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/keyguard/KeyguardSecurityModel;

    iget-object p1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {p1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/keyguard/KeyguardSecurityModel;->getSecurityMode(I)Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    move-result-object p0

    iget-object p1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSecurityCallback:Lcom/android/keyguard/KeyguardSecurityContainerController$3;

    if-eqz p1, :cond_11

    iget-object v0, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v0

    invoke-virtual {p1, v4, v0, v2, p0}, Lcom/android/keyguard/KeyguardSecurityContainerController$3;->dismiss(ZIZLcom/android/keyguard/KeyguardSecurityModel$SecurityMode;)Z

    return-void

    :cond_2
    iget-boolean p1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mIsDreaming:Z

    iget-boolean v5, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mDeviceInteractive:Z

    const/4 v6, 0x5

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x2

    if-nez v5, :cond_5

    iget-boolean p1, v0, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->mShowing:Z

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->isPulsing()Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v9

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mSecure:Z

    move p1, v4

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    move p1, v8

    goto :goto_0

    :cond_6
    iget-boolean p1, v0, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->mShowing:Z

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->primaryBouncerIsOrWillBeShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v7

    goto :goto_0

    :cond_7
    move p1, v6

    goto :goto_0

    :cond_8
    move p1, v2

    :goto_0
    iget-object v5, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "RDP: startWakeAndUnlock("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mDeviceInteractive:Z

    iput p1, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mMode:I

    if-eq p1, v4, :cond_f

    if-eq p1, v9, :cond_f

    const/4 v9, 0x3

    if-eq p1, v9, :cond_c

    if-eq p1, v6, :cond_a

    if-eq p1, v8, :cond_f

    if-eq p1, v7, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->notifyKeyguardAuthenticated(Z)V

    return-void

    :cond_a
    if-nez v3, :cond_b

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mPendingShowBouncer:Z

    return-void

    :cond_b
    iput-boolean v2, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mPendingShowBouncer:Z

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->notifyKeyguardAuthenticated(Z)V

    return-void

    :cond_c
    if-nez v3, :cond_d

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mPendingShowBouncer:Z

    return-void

    :cond_d
    if-ne p1, v9, :cond_e

    const-string p1, "Moto desk request"

    invoke-virtual {v0, p1, v2}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->showBouncer(Ljava/lang/String;Z)V

    :cond_e
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mShadeController:Lcom/android/systemui/shade/ShadeController;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v2, v4, v2, v0}, Lcom/android/systemui/shade/ShadeController;->animateCollapseShade(IZZF)V

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mPendingShowBouncer:Z

    return-void

    :cond_f
    if-ne p1, v8, :cond_10

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->awakenFromDream()V

    :cond_10
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mNotificationShadeWindowController:Lcom/android/systemui/statusbar/NotificationShadeWindowController;

    check-cast p1, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;

    invoke-virtual {p1, v2}, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;->setNotificationShadeFocusable(Z)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mKeyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {p0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->onWakeAndUnlocking(Z)V

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->getNavigationBarView()Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->getNavigationBarView()Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setWakeAndUnlocking(Z)V

    :cond_11
    :goto_1
    return-void
.end method

.method public final onStartedGoingToSleep(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    sget-boolean v1, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "onStartedGoingToSleep: ("

    const-string v2, ")  keyguardShowing: "

    invoke-static {p1, v1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    const-string v2, "RDPUnlockController"

    invoke-static {p1, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p1, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mHandler:Lcom/android/keyguard/KeyguardUpdateMonitor$14;

    new-instance v0, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda7;->f$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
