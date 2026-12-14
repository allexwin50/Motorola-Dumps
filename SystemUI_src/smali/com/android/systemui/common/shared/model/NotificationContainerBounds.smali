.class public final Lcom/android/systemui/common/shared/model/NotificationContainerBounds;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bottom:F

.field public final isAnimated:Z

.field public final top:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v0, v1}, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;-><init>(FFZ)V

    return-void
.end method

.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->top:F

    iput p2, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->bottom:F

    iput-boolean p3, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->isAnimated:Z

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/common/shared/model/NotificationContainerBounds;FFZI)Lcom/android/systemui/common/shared/model/NotificationContainerBounds;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->top:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->bottom:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->isAnimated:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;-><init>(FFZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;

    iget v1, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->top:F

    iget v3, p1, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->top:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->bottom:F

    iget v3, p1, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->bottom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->isAnimated:Z

    iget-boolean p1, p1, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->isAnimated:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->top:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->bottom:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->isAnimated:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bottom="

    const-string v1, ", isAnimated="

    const-string v2, "NotificationContainerBounds(top="

    iget v3, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->top:F

    iget v4, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->bottom:F

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/systemui/common/shared/model/NotificationContainerBounds;->isAnimated:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
