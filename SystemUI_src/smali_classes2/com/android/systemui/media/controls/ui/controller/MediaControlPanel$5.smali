.class public final Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;


# virtual methods
.method public final onDozeAmountChanged(FF)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$5;->this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

    iput p1, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mInterpolatedAmount:F

    invoke-virtual {p0}, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->updateAlpha()V

    iget p1, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mInterpolatedAmount:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mTurbulenceNoiseController:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;

    iget-object p1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->state:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    sget-object p2, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;->NOT_PLAYING:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;->MAIN:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$Companion$AnimationState;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;->turbulenceNoiseView:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;

    new-instance p2, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController$finish$1;->$tmp0:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;->finish(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onDozingChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$5;->this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

    invoke-virtual {p0}, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->refreshMediaView()V

    return-void
.end method
