.class public final synthetic Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lkotlin/collections/builders/ListBuilder;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/collections/builders/ListBuilder;

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    sget-object v0, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v2, p1, v0, v1}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/UserAction;->to(Lcom/android/compose/animation/scene/OverlayKey;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeEndHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeEndHalf;

    const/4 v1, 0x1

    invoke-static {v2, p1, v0, v1}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {p1, v0}, Lcom/android/compose/animation/scene/UserAction;->to(Lcom/android/compose/animation/scene/OverlayKey;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
