.class public abstract Lcom/android/systemui/shade/ShadeViewProviderModule_Companion_ProvidesWindowRootViewFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesWindowRootView(Landroid/view/LayoutInflater;)Lcom/android/systemui/scene/ui/view/WindowRootView;
    .locals 2

    const v0, 0x7f0e040a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/scene/ui/view/WindowRootView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Window root view could not be properly inflated"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
