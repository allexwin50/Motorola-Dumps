.class public final Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$ContentPicker$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/StaticElementContentPicker;


# instance fields
.field private final contents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/compose/animation/scene/ContentKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->getLockscreen()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->getNotificationsShade()Lcom/android/compose/animation/scene/OverlayKey;

    move-result-object v2

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$NarrowLayout;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$NarrowLayout;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$NarrowLayout;->getLargeClock()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$NarrowLayout;->getSmallClock()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v4

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout;->getCenteredClock()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v5

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->getLargeClock()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys$UpperRegion$WideLayout$TwoColumn;->getSmallClock()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$ContentPicker$1;->contents:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public contentDuringTransition(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;JJ)Lcom/android/compose/animation/scene/ContentKey;
    .locals 0

    cmp-long p0, p3, p5

    if-lez p0, :cond_0

    iget-object p0, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    :goto_0
    return-object p0
.end method

.method public getContents()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/android/compose/animation/scene/ContentKey;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$ContentPicker$1;->contents:Ljava/util/Set;

    return-object p0
.end method

.method public pickSingleContentIn(Ljava/util/Set;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/ElementKey;)Lcom/android/compose/animation/scene/ContentKey;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/android/compose/animation/scene/ContentKey;",
            ">;",
            "Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;",
            "Lcom/android/compose/animation/scene/ElementKey;",
            ")",
            "Lcom/android/compose/animation/scene/ContentKey;"
        }
    .end annotation

    iget-object v3, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v5, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    const-string v4, " and "

    const-string v0, "Element "

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move-object v1, p3

    goto :goto_0

    :cond_1
    const-string v2, " can be in both "

    const-string v6, ". You should add a special case for this transition before calling pickSingleSceneIn()."

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lcom/android/compose/animation/scene/SharedElementKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :goto_0
    if-nez p0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, " can be neither in "

    const-string v6, ". This either means that you should add one of them in the scenes set passed to pickSingleSceneIn(), or there is an internal error and this element was composed when it shouldn\'t be."

    invoke-static/range {v0 .. v6}, Lcom/android/compose/animation/scene/SharedElementKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    return-object v3

    :cond_4
    return-object v5
.end method
