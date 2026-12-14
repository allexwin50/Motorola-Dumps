.class public final Lcom/android/systemui/navigationbar/views/buttons/DeadZone$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    iget p0, p1, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mFlashFrac:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    iput p2, p1, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mFlashFrac:F

    iget-object p0, p1, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mNavigationBarView:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method
