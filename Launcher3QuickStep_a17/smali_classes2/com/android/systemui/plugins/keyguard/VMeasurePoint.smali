.class public final Lcom/android/systemui/plugins/keyguard/VMeasurePoint;
.super Ljava/lang/Object;
.source "VPoint.kt"


# static fields
.field public static final Companion:Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;


# instance fields
.field private final data:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->Companion:Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->data:J

    return-void
.end method

.method public static final synthetic box-impl(J)Lcom/android/systemui/plugins/keyguard/VMeasurePoint;
    .locals 1

    new-instance v0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;-><init>(J)V

    return-object v0
.end method

.method public static final component1-2DIzJS0(J)I
    .locals 0

    .line 260
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result p0

    return p0
.end method

.method public static final component2-2DIzJS0(J)I
    .locals 0

    .line 262
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result p0

    return p0
.end method

.method public static constructor-impl(II)J
    .locals 0

    .line 256
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VPointKt;->access$pack(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static constructor-impl(J)J
    .locals 0

    .line 0
    return-wide p0
.end method

.method public static equals-impl(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;

    invoke-virtual {p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->unbox-impl()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(JJ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    return p0
.end method

.method public static final getHeight-2DIzJS0(J)I
    .locals 0

    .line 248
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VPointKt;->access$unpackY-VKZWuLQ(J)I

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public static final getMode-fngGk2o(J)J
    .locals 1

    .line 254
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getMode-impl(I)Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->getValue()I

    move-result v0

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getMode-impl(I)Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->getValue()I

    move-result p0

    invoke-static {v0, p0}, Lcom/android/systemui/plugins/keyguard/VPoint;->constructor-impl(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final getSize-fngGk2o(J)J
    .locals 1

    .line 251
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getSize-impl(I)I

    move-result v0

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getSize-impl(I)I

    move-result p0

    invoke-static {v0, p0}, Lcom/android/systemui/plugins/keyguard/VPoint;->constructor-impl(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final getWidth-2DIzJS0(J)I
    .locals 0

    .line 245
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VPointKt;->access$unpackX-VKZWuLQ(J)I

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public static hashCode-impl(J)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    return p0
.end method

.method public static final toLong-impl(J)J
    .locals 0

    return-wide p0
.end method

.method public static toString-impl(J)Ljava/lang/String;
    .locals 2

    .line 264
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->toString-impl(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "({"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}, {"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "})"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->data:J

    invoke-static {v0, v1, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->equals-impl(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getData-s-VKNKU()J
    .locals 2

    .line 243
    iget-wide v0, p0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->data:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->data:J

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->hashCode-impl(J)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 264
    iget-wide v0, p0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->data:J

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic unbox-impl()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->data:J

    return-wide v0
.end method
