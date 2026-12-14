.class public final Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bottom:I

.field public final top:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    iput p2, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    return-void
.end method

.method public static copy$default(Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;III)Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    iget v1, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    iget v3, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    iget p1, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", bottom="

    const-string v1, ")"

    iget v2, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    iget p0, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    const-string v3, "KeyguardContentArea(top="

    invoke-static {v2, p0, v3, v0, v1}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
