.class public final Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

.field public educationRequestTimestamp:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    iget-object v3, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->educationRequestTimestamp:J

    iget-wide p0, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->educationRequestTimestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->educationRequestTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    iget-wide v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->educationRequestTimestamp:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "TaskAppToWebData(capturedLink="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", educationRequestTimestamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
