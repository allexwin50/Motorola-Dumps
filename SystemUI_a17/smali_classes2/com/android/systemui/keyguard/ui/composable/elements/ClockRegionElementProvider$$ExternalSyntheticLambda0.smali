.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider;

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$SmallClockRegionElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$SmallClockRegionElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Region$Clock;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Region$Clock;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Region$Clock;->getSmall()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$SmallClockRegionElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider;->context:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$SmallClockRegionElement;->context:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;->STANDARD:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    iput-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$SmallClockRegionElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$LargeClockRegionElement;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$LargeClockRegionElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Region$Clock;->getLarge()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v1

    iput-object v1, v3, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$LargeClockRegionElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider;->context:Landroid/content/Context;

    iput-object p0, v3, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$LargeClockRegionElement;->context:Landroid/content/Context;

    iput-object v2, v3, Lcom/android/systemui/keyguard/ui/composable/elements/ClockRegionElementProvider$LargeClockRegionElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v0, v3}, [Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
