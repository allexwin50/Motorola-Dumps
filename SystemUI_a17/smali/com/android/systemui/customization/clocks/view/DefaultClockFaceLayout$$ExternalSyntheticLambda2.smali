.class public final synthetic Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_LARGE()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$LargeClockElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$LargeClockElement;->this$0:Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->getLarge()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$LargeClockElement;->key:Lcom/android/compose/animation/scene/MovableElementKey;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$LargeClockElement;->context:Landroid/content/Context;

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;->DYNAMIC:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    iput-object p0, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$LargeClockElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$SmallClockElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$SmallClockElement;->this$0:Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->getSmall()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$SmallClockElement;->key:Lcom/android/compose/animation/scene/MovableElementKey;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$SmallClockElement;->context:Landroid/content/Context;

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;->DYNAMIC:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    iput-object p0, v0, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout$SmallClockElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
