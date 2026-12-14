.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f$2:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

.field public synthetic f$3:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

.field public synthetic f$4:Lcom/android/systemui/animation/Expandable;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/Expandable;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-object p1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/FalsingManager;->isFalseLongTap(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->longPressed:Z

    invoke-static {v3, v4}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;->triggerQuickAffordance(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;Lcom/android/systemui/animation/Expandable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
