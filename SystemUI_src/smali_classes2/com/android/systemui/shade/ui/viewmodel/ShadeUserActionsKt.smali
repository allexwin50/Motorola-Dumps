.class public abstract Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final quickSettingsSceneUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

.field public static final singleShadeUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

.field public static final splitShadeUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/android/compose/animation/scene/UserActionResult$Companion;->invoke$default(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;I)Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    move-result-object v3

    sput-object v3, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt;->singleShadeUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    sget-object v3, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v3, v1, v2}, Lcom/android/compose/animation/scene/UserActionResult$Companion;->invoke$default(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;I)Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt;->quickSettingsSceneUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    sget-object v1, Lcom/android/systemui/scene/shared/model/TransitionKeys;->ToSplitShade:Lcom/android/compose/animation/scene/TransitionKey;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/android/compose/animation/scene/UserActionResult$Companion;->invoke$default(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;I)Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt;->splitShadeUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    return-void
.end method

.method public static final dualShadeActions(Z)[Lkotlin/Pair;
    .locals 3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/collections/builders/ListBuilder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x4

    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    const/4 p0, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v1}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object p0

    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {p0, v1}, Lcom/android/compose/animation/scene/UserAction;->to(Lcom/android/compose/animation/scene/OverlayKey;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    return-object p0
.end method

.method public static singleShadeActions$default(I)[Lkotlin/Pair;
    .locals 9

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    sget-object v5, Lcom/android/compose/animation/scene/Swipe;->Down:Lcom/android/compose/animation/scene/Swipe;

    new-instance v6, Lkotlin/Pair;

    sget-object v7, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt;->singleShadeUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v5}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    invoke-static {v2, v6, v0, v3}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object v2

    sget-object v5, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt;->quickSettingsSceneUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6, v0, v3}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    new-array v0, v1, [Lkotlin/Pair;

    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    return-object p0
.end method

.method public static final splitShadeActions()[Lkotlin/Pair;
    .locals 8

    sget-object v0, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    sget-object v0, Lcom/android/compose/animation/scene/Swipe;->Down:Lcom/android/compose/animation/scene/Swipe;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsKt;->splitShadeUserActionResult:Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v0}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    const/4 v6, 0x1

    invoke-static {v6, v4, v0, v3}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v3}, Lcom/android/compose/animation/scene/Swipe$Companion;->Down-loWS4t8$default(ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;I)Lcom/android/compose/animation/scene/Swipe;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v7, v3}, [Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
