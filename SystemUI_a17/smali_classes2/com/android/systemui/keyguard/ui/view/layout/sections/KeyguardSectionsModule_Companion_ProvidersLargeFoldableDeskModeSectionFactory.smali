.class public abstract Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSectionsModule_Companion_ProvidersLargeFoldableDeskModeSectionFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providersLargeFoldableDeskModeSection(Landroid/content/Context;Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;)Ljava/util/Optional;
    .locals 1

    sget-boolean v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->DEBUG:Z

    invoke-static {p0}, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->supportDeskMode:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeRootView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
