.class public abstract Lcom/android/systemui/notifications/ui/composable/row/NotificationRowPrimitives$Elements;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Chevron:Lcom/android/compose/animation/scene/ElementKey;

.field public static final ExpandedNumber:Lcom/android/compose/animation/scene/ElementKey;

.field public static final NotificationIconBackground:Lcom/android/compose/animation/scene/ElementKey;

.field public static final PillBackground:Lcom/android/compose/animation/scene/ElementKey;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v1, "PillBackground"

    const/4 v2, 0x0

    sget-object v3, Lcom/android/compose/animation/scene/LowestZIndexContentPicker;->INSTANCE:Lcom/android/compose/animation/scene/LowestZIndexContentPicker;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/notifications/ui/composable/row/NotificationRowPrimitives$Elements;->PillBackground:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v1, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "NotificationIconBackground"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/android/systemui/notifications/ui/composable/row/NotificationRowPrimitives$Elements;->NotificationIconBackground:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v2, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "Chevron"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/android/systemui/notifications/ui/composable/row/NotificationRowPrimitives$Elements;->Chevron:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v3, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const-string v4, "ExpandedNumber"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/android/systemui/notifications/ui/composable/row/NotificationRowPrimitives$Elements;->ExpandedNumber:Lcom/android/compose/animation/scene/ElementKey;

    return-void
.end method
