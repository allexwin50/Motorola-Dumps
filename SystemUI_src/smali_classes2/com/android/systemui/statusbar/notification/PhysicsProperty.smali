.class public final Lcom/android/systemui/statusbar/notification/PhysicsProperty;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final offsetProperty:Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;

.field public final property:Landroid/util/Property;

.field public final tag:I


# direct methods
.method public constructor <init>(ILandroid/util/Property;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->tag:I

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;

    invoke-direct {p2, p0, p1}, Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;-><init>(Lcom/android/systemui/statusbar/notification/PhysicsProperty;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->offsetProperty:Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    iget v1, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->tag:I

    iget v2, p1, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->tag:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->tag:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/util/Property;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setFinalValue(Landroid/view/View;F)V
    .locals 2

    invoke-static {p1, p0}, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt;->obtainPropertyData(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PhysicsProperty;)Lcom/android/systemui/statusbar/notification/PropertyData;

    move-result-object v0

    iput p2, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->finalValue:F

    iget v1, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->offset:F

    add-float/2addr p2, v1

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    invoke-virtual {v1, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    iget p2, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->finalValue:F

    iget v0, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->offset:F

    add-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PhysicsProperty(tag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->tag:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", property="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", avoidDoubleOvershoot=true)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
