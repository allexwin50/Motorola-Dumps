.class public final Lcom/android/systemui/screenshot/policy/CaptureParameters;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

.field public final owner:Landroid/os/UserHandle;

.field public final type:Lcom/android/systemui/screenshot/policy/CaptureType;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/policy/CaptureType;Landroid/os/UserHandle;Lcom/android/systemui/screenshot/policy/TaskReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->type:Lcom/android/systemui/screenshot/policy/CaptureType;

    iput-object p2, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->owner:Landroid/os/UserHandle;

    iput-object p3, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    iget-object v0, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->type:Lcom/android/systemui/screenshot/policy/CaptureType;

    iget-object v1, p1, Lcom/android/systemui/screenshot/policy/CaptureParameters;->type:Lcom/android/systemui/screenshot/policy/CaptureType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->owner:Landroid/os/UserHandle;

    iget-object v1, p1, Lcom/android/systemui/screenshot/policy/CaptureParameters;->owner:Landroid/os/UserHandle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

    iget-object p1, p1, Lcom/android/systemui/screenshot/policy/CaptureParameters;->contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/policy/TaskReference;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->type:Lcom/android/systemui/screenshot/policy/CaptureType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->owner:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/policy/TaskReference;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->owner:Landroid/os/UserHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CaptureParameters(type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->type:Lcom/android/systemui/screenshot/policy/CaptureType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", owner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/screenshot/policy/CaptureParameters;->contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
