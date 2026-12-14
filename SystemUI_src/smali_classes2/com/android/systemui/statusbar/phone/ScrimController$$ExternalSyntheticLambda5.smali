.class public final synthetic Lcom/android/systemui/statusbar/phone/ScrimController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/util/function/TriConsumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/ScrimController$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    check-cast p1, Lcom/android/systemui/statusbar/phone/ScrimState;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Lcom/android/internal/colorextraction/ColorExtractor$GradientColors;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBouncerVisible:Z

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceDarkForScrim:Z

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceLightForScrim:Z

    sget-object v3, Lcom/android/systemui/statusbar/phone/ScrimState;->BOUNCER:Lcom/android/systemui/statusbar/phone/ScrimState;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v3, :cond_1

    sget-object v3, Lcom/android/systemui/statusbar/phone/ScrimState;->BOUNCER_SCRIMMED:Lcom/android/systemui/statusbar/phone/ScrimState;

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move p1, v5

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v4

    :goto_1
    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBouncerVisible:Z

    if-nez p1, :cond_3

    const p1, 0x3dcccccd    # 0.1f

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v5

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v4

    :goto_3
    invoke-virtual {p3}, Lcom/android/internal/colorextraction/ColorExtractor$GradientColors;->supportsDarkText()Z

    move-result p2

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    move p3, v4

    goto :goto_4

    :cond_4
    move p3, v5

    :goto_4
    iput-boolean p3, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceDarkForScrim:Z

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    iput-boolean v4, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceLightForScrim:Z

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBouncerVisible:Z

    if-eq p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->reevaluate()V

    return-void

    :cond_6
    iget-boolean p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mHasLightNavigationBar:Z

    if-eqz p1, :cond_7

    if-eq p3, v1, :cond_8

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->reevaluate()V

    return-void

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->reevaluate()V

    :cond_8
    return-void
.end method
