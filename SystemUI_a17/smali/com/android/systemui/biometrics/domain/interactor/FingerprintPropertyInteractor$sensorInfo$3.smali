.class final synthetic Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$sensorInfo$3;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$sensorInfo$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$sensorInfo$3;

    invoke-direct {v0}, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$sensorInfo$3;-><init>()V

    sput-object v0, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$sensorInfo$3;->INSTANCE:Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor$sensorInfo$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Lcom/android/systemui/biometrics/shared/model/FingerprintSensorType;Lcom/android/systemui/biometrics/shared/model/SensorStrength;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/biometrics/shared/model/FingerprintSensorType;

    check-cast p2, Lcom/android/systemui/biometrics/shared/model/SensorStrength;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;-><init>(Lcom/android/systemui/biometrics/shared/model/FingerprintSensorType;Lcom/android/systemui/biometrics/shared/model/SensorStrength;)V

    return-object p0
.end method
