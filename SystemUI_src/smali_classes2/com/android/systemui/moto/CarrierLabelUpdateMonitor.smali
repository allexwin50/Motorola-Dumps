.class public final Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBar:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

.field public mCarrierLabel:Landroid/widget/TextView;

.field public mCarrierLabelGroup:Landroid/view/View;

.field public mCarrierLabelVisible:Z

.field public mCellBroadcastMessage:Landroid/widget/TextView;

.field public final mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public final mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field public final mDeviceProvisionedListener:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$5;

.field public mIsInitialized:Z

.field public mNc:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

.field public mNotificationShadeWindow:Lcom/android/systemui/shade/NotificationShadeWindowView;

.field public final mPanelCarrierLabelListener:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$3;

.field public mPanelExpanded:Z

.field public mPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

.field public mTextColor:I

.field public mViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;Lcom/android/systemui/statusbar/policy/ConfigurationController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabelVisible:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mPanelExpanded:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mTextColor:I

    iput-boolean v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mIsInitialized:Z

    new-instance v0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$3;->this$0:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mPanelCarrierLabelListener:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$3;

    new-instance v0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$5;->this$0:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mDeviceProvisionedListener:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$5;

    iput-object p1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    iput-object p2, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    return-void
.end method


# virtual methods
.method public final carrierLabelAllowedToShow()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mBar:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenQSState()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mBar:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget v1, v0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mState:I

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f050103

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v3, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpPinnedMode:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyExpanded()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mPanelExpanded:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
