.class public final Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public packageManager:Landroid/content/pm/PackageManager;

.field public taskId:I

.field public topActivityAppIcon$delegate:Lkotlin/Lazy;

.field public topActivityAppName$delegate:Lkotlin/Lazy;

.field public topActivityInfo:Landroid/content/pm/ActivityInfo;

.field public topActivityPackageName:Ljava/lang/String;

.field public userId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    iget-object v1, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->taskId:I

    iget v3, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->taskId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->userId:I

    iget v3, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->userId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->packageManager:Landroid/content/pm/PackageManager;

    iget-object p1, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->packageManager:Landroid/content/pm/PackageManager;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v0}, Landroid/content/pm/ActivityInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->taskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->userId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    iget v1, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->taskId:I

    iget v2, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->userId:I

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->packageManager:Landroid/content/pm/PackageManager;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InternalTaskInfo(topActivityInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packageManager="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
