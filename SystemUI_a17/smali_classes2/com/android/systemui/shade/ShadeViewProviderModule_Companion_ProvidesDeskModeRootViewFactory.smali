.class public abstract Lcom/android/systemui/shade/ShadeViewProviderModule_Companion_ProvidesDeskModeRootViewFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesDeskModeRootView(Landroid/content/Context;Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;)Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;
    .locals 2

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0475

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
