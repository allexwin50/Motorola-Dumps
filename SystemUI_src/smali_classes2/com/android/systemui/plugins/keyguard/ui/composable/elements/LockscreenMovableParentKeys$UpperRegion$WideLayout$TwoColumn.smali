.class public final Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;

.field private static final LargeClock:Lcom/android/compose/animation/scene/SceneKey;

.field private static final SmallClock:Lcom/android/compose/animation/scene/SceneKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;

    invoke-direct {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;-><init>()V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "UpperRegion-WideLayout-TwoColumns-LargeClock"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->LargeClock:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "UpperRegion-WideLayout-TwoColumns-SmallClock"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->SmallClock:Lcom/android/compose/animation/scene/SceneKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLargeClock()Lcom/android/compose/animation/scene/SceneKey;
    .locals 0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->LargeClock:Lcom/android/compose/animation/scene/SceneKey;

    return-object p0
.end method

.method public final getSmallClock()Lcom/android/compose/animation/scene/SceneKey;
    .locals 0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->SmallClock:Lcom/android/compose/animation/scene/SceneKey;

    return-object p0
.end method
