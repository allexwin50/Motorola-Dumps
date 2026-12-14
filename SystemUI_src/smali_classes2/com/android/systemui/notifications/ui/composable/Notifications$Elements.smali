.class public abstract Lcom/android/systemui/notifications/ui/composable/Notifications$Elements;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final HeadsUpNotificationPlaceholder:Lcom/android/compose/animation/scene/ElementKey;

.field public static final StackPlaceholder:Lcom/android/compose/animation/scene/ElementKey;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "NotificationScrim"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v12, 0xe

    const/4 v13, 0x0

    const-string v8, "StackPlaceholder"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/android/systemui/notifications/ui/composable/Notifications$Elements;->StackPlaceholder:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v0, Lcom/android/compose/animation/scene/ElementKey;

    new-instance v3, Lcom/android/compose/animation/scene/HeadsUpContentPicker;

    sget-object v1, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/compose/animation/scene/HeadsUpContentPicker;->sceneWithShadeCollapsed:Lcom/android/compose/animation/scene/ContentKey;

    iput-object v2, v3, Lcom/android/compose/animation/scene/HeadsUpContentPicker;->sceneWithShadeExpanded:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0xa

    const-string v1, "HeadsUpNotificationPlaceholder"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/notifications/ui/composable/Notifications$Elements;->HeadsUpNotificationPlaceholder:Lcom/android/compose/animation/scene/ElementKey;

    return-void
.end method
