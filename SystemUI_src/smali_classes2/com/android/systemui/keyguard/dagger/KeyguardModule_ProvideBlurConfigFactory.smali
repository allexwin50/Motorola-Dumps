.class public abstract Lcom/android/systemui/keyguard/dagger/KeyguardModule_ProvideBlurConfigFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideBlurConfig(Landroid/content/res/Resources;)Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;
    .locals 1

    const v0, 0x7f070abc

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v0, Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;

    int-to-float p0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;->maxBlurRadiusPx:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
