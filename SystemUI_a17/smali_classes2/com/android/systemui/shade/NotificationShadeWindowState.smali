.class public final Lcom/android/systemui/shade/NotificationShadeWindowState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TABLE_HEADERS:Ljava/util/List;


# instance fields
.field public final asStringList$delegate:Lkotlin/Lazy;

.field public backgroundBlurRadius:I

.field public bouncerShowing:Z

.field public communalVisible:Z

.field public deskModeLandScape:Z

.field public dozing:Z

.field public dreaming:Z

.field public forceDozeBrightness:Z

.field public forceHideAfterActivityLaunch:Z

.field public final forceOpenTokens:Ljava/util/Set;

.field public forcePluginOpen:Z

.field public forceWindowCollapsed:Z

.field public glanceableHubShowing:Z

.field public headsUpNotificationShowing:Z

.field public isAnimatingGoneToAod:Z

.field public isAnimatingSurfaceBehind:Z

.field public isOnOrGoingToDream:Z

.field public isSwitchingUsers:Z

.field public keyguardFadingAway:Z

.field public keyguardGoingAway:Z

.field public keyguardNeedsInput:Z

.field public keyguardOccluded:Z

.field public keyguardShowing:Z

.field public launchingActivityFromNotification:Z

.field public launchingActivityFromWidget:Z

.field public lightRevealScrimOpaque:Z

.field public notificationShadeFocusable:Z

.field public panelVisible:Z

.field public qsExpanded:Z

.field public remoteInputActive:Z

.field public scrimsVisibility:I

.field public shadeOrQsExpanded:Z

.field public statusBarState:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    const-string v32, "isAnimatingSurfaceBehind"

    const-string v33, "launchingActivityFromWidget"

    const-string v1, "keyguardShowing"

    const-string v2, "keyguardOccluded"

    const-string v3, "keyguardNeedsInput"

    const-string v4, "panelVisible"

    const-string v5, "panelExpanded"

    const-string v6, "notificationShadeFocusable"

    const-string v7, "glanceableHubShowing"

    const-string v8, "glanceableHubOrientationAware"

    const-string v9, "bouncerShowing"

    const-string v10, "keyguardFadingAway"

    const-string v11, "keyguardGoingAway"

    const-string v12, "qsExpanded"

    const-string v13, "headsUpShowing"

    const-string v14, "lightRevealScrimOpaque"

    const-string v15, "pendingDisplayChange"

    const-string v16, "isSwitchingUsers"

    const-string v17, "forceCollapsed"

    const-string v18, "forceDozeBrightness"

    const-string v19, "forceUserActivity"

    const-string v20, "launchingActivity"

    const-string v21, "backdropShowing"

    const-string v22, "notTouchable"

    const-string v23, "forceOpenTokens"

    const-string/jumbo v24, "statusBarState"

    const-string v25, "remoteInputActive"

    const-string v26, "forcePluginOpen"

    const-string v27, "dozing"

    const-string/jumbo v28, "scrimsVisibility"

    const-string v29, "backgroundBlurRadius"

    const-string v30, "communalVisible"

    const-string v31, "isOnOrGoingToDream"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shade/NotificationShadeWindowState;->TABLE_HEADERS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->keyguardShowing:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->keyguardOccluded:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->keyguardNeedsInput:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->panelVisible:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->shadeOrQsExpanded:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->notificationShadeFocusable:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->bouncerShowing:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->glanceableHubShowing:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->keyguardFadingAway:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->keyguardGoingAway:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->qsExpanded:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->headsUpNotificationShowing:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->lightRevealScrimOpaque:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->isSwitchingUsers:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->forceWindowCollapsed:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->forceDozeBrightness:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->launchingActivityFromNotification:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->forceHideAfterActivityLaunch:Z

    iput-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->forceOpenTokens:Ljava/util/Set;

    iput v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->statusBarState:I

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->remoteInputActive:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->forcePluginOpen:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->dozing:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->dreaming:Z

    iput v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->scrimsVisibility:I

    iput v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->backgroundBlurRadius:I

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->communalVisible:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->isOnOrGoingToDream:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->isAnimatingSurfaceBehind:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->isAnimatingGoneToAod:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->launchingActivityFromWidget:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->deskModeLandScape:Z

    new-instance v0, Lcom/android/systemui/shade/NotificationShadeWindowState$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/shade/NotificationShadeWindowState$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shade/NotificationShadeWindowState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->asStringList$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final isKeyguardShowingAndNotOccluded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->keyguardShowing:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowState;->keyguardOccluded:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
