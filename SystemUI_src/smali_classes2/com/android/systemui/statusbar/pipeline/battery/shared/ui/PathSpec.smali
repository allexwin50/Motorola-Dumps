.class public final Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final path:Landroidx/compose/ui/graphics/AndroidPath;

.field public final viewportHeight:F

.field public final viewportWidth:F


# direct methods
.method public constructor <init>(FFLandroidx/compose/ui/graphics/AndroidPath;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->path:Landroidx/compose/ui/graphics/AndroidPath;

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportWidth:F

    iput p2, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportHeight:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->path:Landroidx/compose/ui/graphics/AndroidPath;

    iget-object v2, p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->path:Landroidx/compose/ui/graphics/AndroidPath;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportWidth:F

    iget v2, p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportWidth:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportHeight:F

    iget p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportHeight:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->path:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Landroidx/compose/ui/unit/Dp;->Hairline:F

    iget v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportHeight:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportWidth:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportHeight:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PathSpec(path="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->path:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", viewportWidth="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", viewportHeight="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v2, v1, p0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
