.class public final Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $burnInTracker:Lcom/android/systemui/keyguard/ui/composable/BurnInTracker;

.field public synthetic $onSettingsMenuPlaced:Lkotlin/jvm/functions/Function1;

.field public synthetic $viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/android/compose/animation/scene/Key;

    check-cast p2, Lcom/android/systemui/plugins/keyguard/VRectF;

    invoke-virtual {p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->unbox-impl()J

    move-result-wide v0

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;->$burnInTracker:Lcom/android/systemui/keyguard/ui/composable/BurnInTracker;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;

    iget-object v2, v2, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;->wallpaperFocalAreaInteractor:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    sget-object v3, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;

    invoke-virtual {v3}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->getSmall()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object p0, p2, Lcom/android/systemui/keyguard/ui/composable/BurnInTracker;->onSmallClockTopChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result p0

    iget-object p1, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->wallpaperFocalAreaRepository:Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->smallClockViewBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0, p1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace;

    invoke-virtual {v3}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace;->getCards()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p2, Lcom/android/systemui/keyguard/ui/composable/BurnInTracker;->onSmartspaceTopChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result p0

    iget-object p1, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->wallpaperFocalAreaRepository:Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->smartspaceCardBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0, p1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys;

    invoke-virtual {p2}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys;->getMediaCarousel()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result p0

    iget-object p1, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->wallpaperFocalAreaRepository:Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->mediaPlayerBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0, p1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;

    invoke-virtual {v3}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;->getStart()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result p0

    iget-object p1, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->wallpaperFocalAreaRepository:Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->shortcutAbsoluteTop:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0, p1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Shortcuts;->getEnd()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result p0

    iget-object p1, v2, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->wallpaperFocalAreaRepository:Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->shortcutAbsoluteTop:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0, p1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys;->getSettingsMenu()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;->$onSettingsMenuPlaced:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VRectF;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
