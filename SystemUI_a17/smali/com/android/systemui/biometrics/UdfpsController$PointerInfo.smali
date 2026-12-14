.class public final Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final gestureStart:J

.field public final isAod:Z

.field public final major:F

.field public final minor:F

.field public final orientation:F

.field public final pointerId:I

.field public final requestId:J

.field public final time:J

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(JIIIFFFJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->requestId:J

    iput p3, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->pointerId:I

    iput p4, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->x:I

    iput p5, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->y:I

    iput p6, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->minor:F

    iput p7, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->major:F

    iput p8, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->orientation:F

    iput-wide p9, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->time:J

    iput-wide p11, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->gestureStart:J

    iput-boolean p13, p0, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->isAod:Z

    return-void
.end method
