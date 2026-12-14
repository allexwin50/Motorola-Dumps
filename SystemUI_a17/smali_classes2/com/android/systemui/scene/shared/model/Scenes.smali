.class public abstract Lcom/android/systemui/scene/shared/model/Scenes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Communal:Lcom/android/compose/animation/scene/SceneKey;

.field public static final Dream:Lcom/android/compose/animation/scene/SceneKey;

.field public static final Gone:Lcom/android/compose/animation/scene/SceneKey;

.field public static final Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

.field public static final Occluded:Lcom/android/compose/animation/scene/SceneKey;

.field public static final QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

.field public static final Shade:Lcom/android/compose/animation/scene/SceneKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "communal"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "dream"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Dream:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "gone"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Gone:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->getLockscreen()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "occluded"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Occluded:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "quick_settings"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string/jumbo v1, "shade"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    return-void
.end method
