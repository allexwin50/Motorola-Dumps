.class public abstract Lcom/android/systemui/shade/ShadeViewProviderModule_Companion_ProvidesDeskModeContainerViewFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesDeskModeContainerView(Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;)Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;
    .locals 1

    const v0, 0x7f0b0373

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
