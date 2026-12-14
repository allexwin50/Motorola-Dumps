.class public Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MediaView;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

.field public mClockFaceView:Landroid/view/ViewGroup;

.field public mClockSwitch:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

.field public mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    const-class p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    return-void
.end method


# virtual methods
.method public final getPackageName()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0280

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockSwitch:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    const v0, 0x7f0b02c9

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockFaceView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->showClockFaceAndHideClockSwitch()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    return-void
.end method

.method public final setMediaPageModel(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 0

    return-void
.end method

.method public final showClockFaceAndHideClockSwitch()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-boolean v1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "CliKeyguardClockContainer"

    const-string v2, "clockFaceChildView is ready."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setIsRootNamespace(Z)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockFaceView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockFaceView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockSwitch:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 0

    return-void
.end method
