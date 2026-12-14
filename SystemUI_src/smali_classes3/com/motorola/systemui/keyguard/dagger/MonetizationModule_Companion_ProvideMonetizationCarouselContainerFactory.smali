.class public abstract Lcom/motorola/systemui/keyguard/dagger/MonetizationModule_Companion_ProvideMonetizationCarouselContainerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideMonetizationCarouselContainer(Lcom/android/systemui/shade/NotificationShadeWindowView;)Lcom/motorola/systemui/keyguard/ui/view/MonetizationCarousel;
    .locals 1

    const v0, 0x7f0b0218

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/view/MonetizationCarousel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
