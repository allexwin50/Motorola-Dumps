.class public final Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/shared/model/KeyguardBlueprint;


# instance fields
.field public final sections$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/ui/view/layout/sections/AccessibilityActionsSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultIndicationAreaSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultShortcutsSection;Ljava/util/Optional;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultSettingsPopupMenuSection;Ljava/util/Optional;Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultStatusBarSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/SplitShadeNotificationStackScrollLayoutSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/SplitShadeGuidelines;Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/AodNotificationIconsSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/ClockSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/SmartspaceSection;Lcom/android/systemui/keyguard/ui/view/layout/sections/SplitShadeMediaSection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/view/layout/sections/AccessibilityActionsSection;

    iput-object p2, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultIndicationAreaSection;

    iput-object p4, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultShortcutsSection;

    iput-object p5, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$3:Ljava/util/Optional;

    iput-object p6, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultSettingsPopupMenuSection;

    iput-object p7, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$5:Ljava/util/Optional;

    iput-object p8, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$6:Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultStatusBarSection;

    iput-object p9, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$7:Lcom/android/systemui/keyguard/ui/view/layout/sections/SplitShadeNotificationStackScrollLayoutSection;

    iput-object p10, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$8:Lcom/android/systemui/keyguard/ui/view/layout/sections/SplitShadeGuidelines;

    iput-object p11, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$9:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodPromotedNotificationSection;

    iput-object p12, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$10:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodNotificationIconsSection;

    move-object/from16 p1, p16

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$11:Lcom/android/systemui/keyguard/ui/view/layout/sections/SmartspaceSection;

    iput-object p13, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$12:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;

    iput-object p14, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$13:Lcom/android/systemui/keyguard/ui/view/layout/sections/ClockSection;

    move-object/from16 p1, p15

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$14:Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSliceViewSection;

    move-object/from16 p1, p17

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$15:Lcom/android/systemui/keyguard/ui/view/layout/sections/SplitShadeMediaSection;

    iput-object p3, v0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint$$ExternalSyntheticLambda0;->f$16:Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint;->sections$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "split-shade"

    return-object p0
.end method

.method public final getSections()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/blueprints/SplitShadeKeyguardBlueprint;->sections$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
