.class public final Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;
.super Ljava/lang/Object;
.source "VPoint.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLong-L3gw2MY(J)J
    .locals 0

    .line 269
    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fromSpecs-3XjyQMs(II)J
    .locals 0

    .line 267
    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointKt;->access$pack(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method
