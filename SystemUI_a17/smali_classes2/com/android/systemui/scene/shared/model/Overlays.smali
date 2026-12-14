.class public abstract Lcom/android/systemui/scene/shared/model/Overlays;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Bouncer:Lcom/android/compose/animation/scene/OverlayKey;

.field public static final NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

.field public static final QuickActions:Lcom/android/compose/animation/scene/OverlayKey;

.field public static final QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/OverlayKey;

    const-string v1, "bouncer"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/OverlayKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->Bouncer:Lcom/android/compose/animation/scene/OverlayKey;

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->getNotificationsShade()Lcom/android/compose/animation/scene/OverlayKey;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    new-instance v0, Lcom/android/compose/animation/scene/OverlayKey;

    const-string v1, "quick_actions"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/OverlayKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->QuickActions:Lcom/android/compose/animation/scene/OverlayKey;

    new-instance v0, Lcom/android/compose/animation/scene/OverlayKey;

    const-string v1, "quick_settings_shade"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/OverlayKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    return-void
.end method
