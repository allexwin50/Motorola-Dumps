.class public final Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;
.super Ljava/lang/Object;
.source "LockscreenKeys.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

.field private static final Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

.field private static final NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

    invoke-direct {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;-><init>()V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

    .line 31
    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "lockscreen"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    .line 37
    new-instance v0, Lcom/android/compose/animation/scene/OverlayKey;

    const-string v1, "notifications_shade"

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/android/compose/animation/scene/OverlayKey;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLockscreen()Lcom/android/compose/animation/scene/SceneKey;
    .locals 0

    .line 31
    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    return-object p0
.end method

.method public final getNotificationsShade()Lcom/android/compose/animation/scene/OverlayKey;
    .locals 0

    .line 37
    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    return-object p0
.end method
