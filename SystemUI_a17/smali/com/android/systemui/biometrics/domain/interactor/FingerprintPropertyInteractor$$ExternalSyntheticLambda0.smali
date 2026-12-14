.class public final synthetic Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/hardware/biometrics/SensorLocationInternal;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p2, Lcom/android/systemui/shared/customization/data/SensorLocation;

    iget v0, p1, Landroid/hardware/biometrics/SensorLocationInternal;->sensorLocationX:I

    iget v1, p1, Landroid/hardware/biometrics/SensorLocationInternal;->sensorLocationY:I

    iget p1, p1, Landroid/hardware/biometrics/SensorLocationInternal;->sensorRadius:I

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterX:I

    iput v1, p2, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterY:I

    iput p1, p2, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalRadius:I

    iput p0, p2, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/String;

    const-string p0, ""

    sget-object v0, Landroid/hardware/biometrics/SensorLocationInternal;->DEFAULT:Landroid/hardware/biometrics/SensorLocationInternal;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/biometrics/SensorLocationInternal;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
