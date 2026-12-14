.class public final Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;


# instance fields
.field public final backgroundColorId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;->backgroundColorId:I

    return-void
.end method


# virtual methods
.method public final background(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;->backgroundColorId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;->backgroundColorId:I

    iget p1, p1, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;->backgroundColorId:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;->backgroundColorId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x7f0609a8

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final bridge synthetic outline(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final text(Landroid/content/Context;)I
    .locals 0

    const p0, 0x7f0609a8

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", primaryTextColorId="

    const-string v1, ")"

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;->backgroundColorId:I

    const v2, 0x7f0609a8

    const-string v3, "CustomResource(backgroundColorId="

    invoke-static {p0, v2, v3, v0, v1}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
