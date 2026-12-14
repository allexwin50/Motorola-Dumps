.class public final Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;
.super Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public isStarted:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    invoke-virtual {p0}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setupShader()V

    iget-object p1, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object v0, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutStart:F

    iput v1, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutEnd:F

    iget-object p1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeInEnd:F

    iput v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutStart:F

    iput v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutEnd:F

    iget-object p1, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    const-string p1, "in_sparkle_strength"

    invoke-virtual {p2, p1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;->isStarted:Z

    return-void
.end method
