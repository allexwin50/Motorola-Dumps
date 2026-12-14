.class public abstract Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FooterActions:Lcom/android/compose/animation/scene/ElementKey;

.field public static final GridAnchor:Lcom/android/compose/animation/scene/ElementKey;

.field public static final QuickSettingsContent:Lcom/android/compose/animation/scene/ElementKey;

.field public static final TileElementMatcher:Lcom/android/compose/animation/scene/ElementKey$Companion$withIdentity$1;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "QuickSettingsContent"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->QuickSettingsContent:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v1, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "QuickSettingsTiles"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const-string v9, "QuickSettingsGridAnchor"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->GridAnchor:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v0, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "QuickSettingsFooterActions"

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->FooterActions:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v1, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v6, 0xe

    const-string v2, "BrightnessSlider"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/compose/animation/scene/ElementKey$Companion$withIdentity$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/compose/animation/scene/ElementKey$Companion$withIdentity$1;->$predicate:Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->TileElementMatcher:Lcom/android/compose/animation/scene/ElementKey$Companion$withIdentity$1;

    new-instance v2, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "QuickQuickSettingsAndMedia"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v14, 0xe

    const/4 v15, 0x0

    const-string v10, "SplitShadeQuickSettings"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
