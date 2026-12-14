.class public abstract Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerModule_ControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static controller(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$119;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    invoke-interface {p3}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarContentInsetsProvider()Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    move-result-object v3

    invoke-interface {p3}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getSystemStatusAnimationScheduler()Lcom/android/systemui/statusbar/events/SystemStatusAnimationScheduler;

    move-result-object v5

    invoke-interface {p3}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getAvControlsChipInteractor()Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;

    move-result-object v6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$119;->create(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;ILcom/android/systemui/statusbar/events/SystemStatusAnimationScheduler;Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;)Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    move-result-object p0

    return-object p0
.end method
