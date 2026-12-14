.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$ShortcutElement;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;->getStart()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v3}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$ShortcutElement;-><init>(Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;Lcom/android/compose/animation/scene/ElementKey;Z)V

    new-instance v2, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$ShortcutElement;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;->getEnd()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$ShortcutElement;-><init>(Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;Lcom/android/compose/animation/scene/ElementKey;Z)V

    filled-new-array {v0, v2}, [Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$ShortcutElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
