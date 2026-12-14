.class public final synthetic Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $tmp0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;->$tmp0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;

    sget-object v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;->NOT_PLAYING:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->state:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->turbulenceNoiseView:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->noiseConfig:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;->$tmp0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->state:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    iget-object v1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->turbulenceNoiseView:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;

    sget-object v2, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;->MAIN:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;->FADE_OUT:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->state:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    sget-object v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;->MAIN:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;->$tmp0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->playFadeOut(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
