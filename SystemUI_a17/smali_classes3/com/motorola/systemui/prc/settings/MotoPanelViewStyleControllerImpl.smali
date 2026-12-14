.class public final Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCallbacks:Ljava/util/Set;

.field public mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

.field public mContext:Landroid/content/Context;

.field public mLeftNotification:Z

.field public mQSHost:Lcom/android/systemui/qs/QSHostAdapter;

.field public mRemoteInputQuickSettingsDisabler:Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;

.field public mShadeController:Lcom/android/systemui/shade/ShadeController;

.field public mShowModernOrClassic:Z

.field public mSwipeDownTypeObserver:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$PanelViewStyleCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
