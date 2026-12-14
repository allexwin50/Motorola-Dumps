.class public final Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public shadeStatusBarComponentsInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;


# direct methods
.method public static isDisabled$default(Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;Lcom/android/compose/animation/scene/ContentKey;)Z
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;->shadeStatusBarComponentsInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->disableFlags:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->isQuickSettingsEnabled()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    :goto_0
    iget p0, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v1
.end method
