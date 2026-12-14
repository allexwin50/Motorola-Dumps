.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroid/graphics/Rect;

.field public synthetic f$1:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$0:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

    iget v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$2:I

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableState;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget-object v5, v1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->featureFlags:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    sget-object v6, Lcom/android/systemui/flags/Flags;->NULL_FLAG:Lcom/android/systemui/flags/UnreleasedFlag;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/customization/data/SensorLocation;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz p0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v3}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, p0

    shl-long/2addr v1, v7

    int-to-long v7, v0

    and-long v4, v7, v5

    or-long v0, v1, v4

    invoke-virtual {v3}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getRadius()F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-ar5cAso(IJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object p0

    return-object p0

    :cond_0
    sget p0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    int-to-float p0, p0

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr p0, v3

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr p0, v3

    float-to-int p0, p0

    iget-object v1, v1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryIconViewModel:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object v1, v1, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;->deviceEntryUdfpsInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;

    iget-object v1, v1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryUdfpsInteractor;->fingerprintPropertyInteractor:Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;

    iget-object v1, v1, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;->configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    iget-object v1, v1, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->repository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->getResolutionScale()F

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v2, p0

    int-to-float v2, v2

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    float-to-int v0, v0

    int-to-long v2, v3

    shl-long/2addr v2, v7

    int-to-long v7, v0

    and-long v4, v7, v5

    or-long/2addr v2, v4

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-ar5cAso(IJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object p0

    return-object p0
.end method
