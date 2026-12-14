.class public Lcom/motorola/systemui/media/MotoMediaViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

.field public final mAllItemViews:Ljava/util/List;

.field public mCliKeyguardMediaSkin:I

.field public final mCliKeyguardMediaSkinUri:Landroid/net/Uri;

.field public mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public final mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mClockView:Lcom/motorola/systemui/media/MediaView;

.field public final mContentObserver:Lcom/motorola/systemui/media/MotoMediaViewPager$1;

.field public final mContext:Landroid/content/Context;

.field public mDesireHeight:I

.field public final mDesktopFocusAudioOutputListener:Lcom/motorola/systemui/media/MotoMediaViewPager$3;

.field public final mDesktopFocusAudioOutputMonitor:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

.field public final mDozeTransitionCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$8;

.field public final mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

.field public mExpanded:Z

.field public mFoldable:Z

.field public final mHandler:Landroid/os/Handler;

.field public mIsInAlwaysOn:Z

.field public final mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public mLargeMediaViewHeight:I

.field public mMediaDevice:Lcom/android/settingslib/media/MediaDevice;

.field public final mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

.field public mMediaOutputControllerStarted:Z

.field public final mMediaPageModels:Ljava/util/ArrayList;

.field public final mMediaVisibleListeners:Ljava/util/ArrayList;

.field public final mMediaoutputCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$3;

.field public mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

.field public mNeedUpdateToActivePanelAfterKeyguardHid:Z

.field public mOnInterceptListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

.field public final mPageChangeListener:Lcom/motorola/systemui/media/MotoMediaViewPager$2;

.field public mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

.field public mSmallMediaViewHeight:I

.field public final mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

.field public final onScrimChangeCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 272
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mIsInAlwaysOn:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mNeedUpdateToActivePanelAfterKeyguardHid:Z

    iput v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkin:I

    const-string v0, "cli_media_face_style"

    invoke-static {v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkinUri:Landroid/net/Uri;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewPager$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/media/MotoMediaViewPager$1;-><init>(Lcom/motorola/systemui/media/MotoMediaViewPager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContentObserver:Lcom/motorola/systemui/media/MotoMediaViewPager$1;

    new-instance p2, Lcom/motorola/systemui/media/MotoMediaViewPager$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/media/MotoMediaViewPager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageChangeListener:Lcom/motorola/systemui/media/MotoMediaViewPager$2;

    new-instance p2, Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/media/MotoMediaViewPager$3;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaoutputCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    new-instance p2, Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/media/MotoMediaViewPager$3;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewPager$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager$5;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/media/MotoMediaViewPager$6;-><init>(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager$3;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->onScrimChangeCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewPager$8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager$8;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDozeTransitionCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$8;

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070313

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mSmallMediaViewHeight:I

    const v1, 0x7f070257

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mLargeMediaViewHeight:I

    const-class v0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mMediaOutputDialogManager:Lcom/android/systemui/media/dialog/MediaOutputDialogManager;

    sget-object v1, Lcom/android/systemui/media/dialog/MediaSwitchingType;->OUTPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->mediaSwitchingControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$15;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$15;->create(Ljava/lang/String;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;Lcom/android/systemui/media/dialog/MediaSwitchingType;)Lcom/android/systemui/media/dialog/MediaSwitchingController;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    :cond_0
    sget-object v0, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    invoke-static {}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    invoke-direct {v0, p1, p2}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;-><init>(Landroid/content/Context;Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$DesktopFocusAudioOutputListener;)V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesktopFocusAudioOutputMonitor:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesktopFocusAudioOutputMonitor:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    :goto_0
    const-class p2, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/doze/DozeTransitionListener;

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    const-class p2, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz p2, :cond_2

    const-class p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    goto :goto_1

    :cond_2
    iput-object v3, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    :goto_1
    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/motorola/systemui/cli/media/MediaSkinUtils;->getCliKeyguardMediaSkin(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkin:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 1

    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->isContainedMedia(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->UPDATE:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateItemViews(Lcom/motorola/systemui/media/MotoMediaPageModel;Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->ADD:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateItemViews(Lcom/motorola/systemui/media/MotoMediaPageModel;Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;)V

    return-void
.end method

.method public final isContainedMedia(Ljava/lang/String;)Z
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v3, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final logd(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoMedia-MediaViewPager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesktopFocusAudioOutputMonitor:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->onStart()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDozeTransitionCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$8;

    invoke-virtual {v0, v1}, Lcom/android/systemui/doze/DozeTransitionListener;->addCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    sget-object v1, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliKeyguardMediaSkinUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContentObserver:Lcom/motorola/systemui/media/MotoMediaViewPager$1;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    :cond_2
    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f070314

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mSmallMediaViewHeight:I

    const v1, 0x7f070258

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mLargeMediaViewHeight:I

    goto :goto_0

    :cond_1
    const v1, 0x7f070313

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mSmallMediaViewHeight:I

    const v1, 0x7f070257

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mLargeMediaViewHeight:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v0, p1}, Lcom/motorola/systemui/media/MediaView;->onCliRotationChanged$1(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputControllerStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputControllerStarted:Z

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v1}, Lcom/motorola/systemui/media/MediaView;->parentDetachedFromWindow()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesktopFocusAudioOutputMonitor:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDozeTransitionCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$8;

    invoke-virtual {v0, v1}, Lcom/android/systemui/doze/DozeTransitionListener;->removeCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    sget-object v1, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContentObserver:Lcom/motorola/systemui/media/MotoMediaViewPager$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->unregisterCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    :cond_4
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageChangeListener:Lcom/motorola/systemui/media/MotoMediaViewPager$2;

    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->onCliRotationChanged$1(I)V

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mOnInterceptListener:Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/prc/media/MediaPanelModernQS$2;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mFoldable:Z

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, p1, v2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesireHeight:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    return-void
.end method

.method public final printItemsPgkName()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->DEBUG:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v2}, Lcom/motorola/systemui/media/MediaView;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "MotoMedia-MediaViewPager"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final registerVisibleChangeListener(Lcom/motorola/systemui/media/MediaVisibleListener;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/motorola/systemui/media/MediaVisibleListener;

    if-ne p1, v4, :cond_0

    const-string p1, "The media visible listener had been added."

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {p1, v2}, Lcom/motorola/systemui/media/MediaVisibleListener;->visibilityChanged(Z)V

    :cond_3
    return-void
.end method

.method public final removeAllMedias()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MediaView;

    instance-of v2, v1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/motorola/systemui/media/MediaView;->removedFromViewPager()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/PageIndicator;->setNumPages(I)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaOutputControllerState()V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/motorola/systemui/media/MediaPagerHeightState;->Zero:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final removeMediaNotification(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->isContainedMedia(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v4, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->REMOVE:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    invoke-virtual {p0, v3, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateItemViews(Lcom/motorola/systemui/media/MotoMediaPageModel;Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setExpandedState(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mExpanded:Z

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-boolean v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mExpanded:Z

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->setExpandedState(Z)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setMediaExpansion(F)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/systemui/media/MediaVisibleListener;

    invoke-interface {v2, p1}, Lcom/motorola/systemui/media/MediaVisibleListener;->setMediaExpansion(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setMediaViewPagerOwn(Lcom/motorola/systemui/media/MotoMediaViewOwn;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Large:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0088

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/media/MediaView;

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mClockView:Lcom/motorola/systemui/media/MediaView;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    const/4 v1, 0x0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAdapter:Lcom/motorola/systemui/media/MotoMediaViewPager$6;

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final updateControllerActiveStateToItems(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update the state of controller to all items. Active: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v0, p1}, Lcom/motorola/systemui/media/MediaView;->updateControllerActive(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateItemViews(Lcom/motorola/systemui/media/MotoMediaPageModel;Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object p2, v1, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;->f$1:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    iput-object p1, v1, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda1;->f$2:Lcom/motorola/systemui/media/MotoMediaPageModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateMediaDevicesFromOutput(Lcom/android/settingslib/media/MediaDevice;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaDevice:Lcom/android/settingslib/media/MediaDevice;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateMediaOutputInfo: Name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object p1, v1, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda0;->f$1:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: The output device info is null. Upadte to default."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotoMedia-MediaViewPager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateMediaOutputControllerState()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputControllerStarted:Z

    if-gtz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputControllerStarted:Z

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaoutputCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    invoke-virtual {v0, v1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->start(Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/LocalMediaManager;->getCurrentConnectedDevice()Lcom/android/settingslib/media/MediaDevice;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaDevicesFromOutput(Lcom/android/settingslib/media/MediaDevice;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputControllerStarted:Z

    :cond_1
    return-void
.end method

.method public final updateMediaOutputToMediaView(Lcom/motorola/systemui/media/MediaView;Lcom/android/settingslib/media/MediaDevice;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/motorola/systemui/media/MediaView;->updateMediaOutputName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/settingslib/media/MediaDevice;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/motorola/systemui/media/MediaView;->updateMediaOutputIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/motorola/systemui/media/MediaView;->updateMediaOutputName()V

    invoke-interface {p1}, Lcom/motorola/systemui/media/MediaView;->updateMediaOutputIcon()V

    :goto_0
    iget-object p2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesktopFocusAudioOutputMonitor:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceName:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Lcom/motorola/systemui/media/MediaView;->updateMediaOutputName(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesktopFocusAudioOutputMonitor:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lcom/motorola/systemui/media/MediaView;->updateMediaOutputIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateMediaViewPagerHeight: State = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mFoldable:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mLargeMediaViewHeight:I

    iput p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesireHeight:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mLargeMediaViewHeight:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/motorola/systemui/media/MediaVisibleListener;

    invoke-interface {v2, v1}, Lcom/motorola/systemui/media/MediaVisibleListener;->visibilityChanged(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mFoldable:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mSmallMediaViewHeight:I

    iput p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesireHeight:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v2, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mSmallMediaViewHeight:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/motorola/systemui/media/MediaVisibleListener;

    invoke-interface {v2, v1}, Lcom/motorola/systemui/media/MediaVisibleListener;->visibilityChanged(Z)V

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mFoldable:Z

    if-eqz p1, :cond_5

    iput v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mDesireHeight:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaVisibleListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/systemui/media/MediaVisibleListener;

    invoke-interface {v2, v0}, Lcom/motorola/systemui/media/MediaVisibleListener;->visibilityChanged(Z)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final updateToActivePanel(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mIsInAlwaysOn:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v1}, Lcom/motorola/systemui/media/MediaView;->isMediaPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
