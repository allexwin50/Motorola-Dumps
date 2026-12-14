.class final enum Lcom/android/systemui/statusbar/phone/ScrimState$3;
.super Lcom/android/systemui/statusbar/phone/ScrimState;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final prepare(Lcom/android/systemui/statusbar/phone/ScrimState;)V
    .locals 1

    iget p1, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mBouncerSurfaceColor:I

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/ScrimState;->-$$Nest$smgetColorAlpha(I)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mBehindAlpha:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mNotifAlpha:F

    iget v0, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mBouncerSurfaceColor:I

    iput v0, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mNotifTint:I

    iput v0, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mBehindTint:I

    iput p1, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mFrontAlpha:F

    return-void
.end method

.method public final setBouncerSurfaceColor(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mBouncerSurfaceColor:I

    iput p1, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mNotifTint:I

    iput p1, p0, Lcom/android/systemui/statusbar/phone/ScrimState;->mBehindTint:I

    return-void
.end method
