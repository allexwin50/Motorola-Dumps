.class public final Lcom/motorola/systemui/keyguard/ui/view/layout/blueprints/MotoDefaultKeyguardBlueprint;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/shared/model/KeyguardBlueprint;


# instance fields
.field public final sections:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/ui/view/layout/sections/AccessibilityActionsSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultIndicationAreaSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultShortcutsSection;Ljava/util/Optional;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultSettingsPopupMenuSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultStatusBarSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/AodNotificationIconsSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/ClockSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/SmartspaceSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultUdfpsAccessibilityOverlaySection;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceTransitionSection;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoSplitShadeMediaSection;Ljava/util/Optional;Lcom/android/systemui/keyguard/ui/view/layout/sections/MotoUdfpsOnlyMaskSection;Ljava/util/Optional;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [Lcom/android/systemui/keyguard/shared/model/KeyguardSection;

    const/4 v1, 0x0

    move-object/from16 v2, p18

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    invoke-virtual {p5, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x5

    aput-object p7, v0, p1

    const/4 p1, 0x6

    aput-object p14, v0, p1

    const/4 p1, 0x7

    move-object/from16 p2, p20

    invoke-virtual {p2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v0, p1

    const/16 p1, 0x8

    aput-object p15, v0, p1

    const/16 p1, 0x9

    aput-object p17, v0, p1

    const/16 p1, 0xa

    aput-object p6, v0, p1

    const/16 p1, 0xb

    aput-object p8, v0, p1

    const/16 p1, 0xc

    aput-object p11, v0, p1

    const/16 p1, 0xd

    aput-object p9, v0, p1

    const/16 p1, 0xe

    aput-object p10, v0, p1

    const/16 p1, 0xf

    aput-object p12, v0, p1

    const/16 p1, 0x10

    aput-object p19, v0, p1

    const/16 p1, 0x11

    aput-object p3, v0, p1

    const/16 p1, 0x12

    aput-object p13, v0, p1

    const/16 p1, 0x13

    aput-object p16, v0, p1

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/blueprints/MotoDefaultKeyguardBlueprint;->sections:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    const-string p0, "default"

    return-object p0
.end method

.method public final getSections()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/blueprints/MotoDefaultKeyguardBlueprint;->sections:Ljava/util/List;

    return-object p0
.end method
