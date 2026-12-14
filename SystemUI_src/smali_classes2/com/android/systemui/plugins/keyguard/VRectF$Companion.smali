.class public final Lcom/android/systemui/plugins/keyguard/VRectF$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$fromBits(Lcom/android/systemui/plugins/keyguard/VRectF$Companion;S)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->fromBits(S)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$toBits(Lcom/android/systemui/plugins/keyguard/VRectF$Companion;F)S
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->toBits(F)S

    move-result p0

    return p0
.end method

.method private final fromBits(S)F
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HalfFloat"
        }
    .end annotation

    invoke-static {p1}, Landroid/util/Half;->intBitsToHalf(I)S

    move-result p0

    invoke-static {p0}, Landroid/util/Half;->toFloat(S)F

    move-result p0

    return p0
.end method

.method private final toBits(F)S
    .locals 0

    invoke-static {p1}, Landroid/util/Half;->toHalf(F)S

    move-result p0

    invoke-static {p0}, Landroid/util/Half;->halfToShortBits(S)S

    move-result p0

    return p0
.end method


# virtual methods
.method public final fromCenter-xhIAdCI(JJ)J
    .locals 4

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result p0

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p0, v0

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v0

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v2

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v3

    div-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result p1

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result p2

    div-float/2addr p2, v1

    add-float/2addr p2, p1

    invoke-static {p0, v0, v3, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(FFFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fromLong-qMwHgNY(J)J
    .locals 0

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fromTopLeft-xhIAdCI(JJ)J
    .locals 3

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result p0

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v1

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result p1

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {p0, v0, v2, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(FFFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getZERO-qtTiCRM()J
    .locals 2

    invoke-static {}, Lcom/android/systemui/plugins/keyguard/VRectF;->access$getZERO$cp()J

    move-result-wide v0

    return-wide v0
.end method
