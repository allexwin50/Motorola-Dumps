.class public final Lcom/android/systemui/statusbar/policy/CastDevice;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final description:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final isCasting:Z

.field public final name:Ljava/lang/String;

.field public final origin:Lcom/android/systemui/statusbar/policy/CastDevice$CastOrigin;

.field public final shortLogString:Ljava/lang/String;

.field public final state:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

.field public final tag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/statusbar/policy/CastDevice$CastState;Lcom/android/systemui/statusbar/policy/CastDevice$CastOrigin;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->state:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    iput-object p5, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->origin:Lcom/android/systemui/statusbar/policy/CastDevice$CastOrigin;

    iput-object p6, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->tag:Ljava/lang/Object;

    sget-object p6, Lcom/android/systemui/statusbar/policy/CastDevice$CastState;->Connecting:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    if-eq p4, p6, :cond_1

    sget-object p6, Lcom/android/systemui/statusbar/policy/CastDevice$CastState;->Connected:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    if-ne p4, p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p6, 0x1

    :goto_1
    iput-boolean p6, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->isCasting:Z

    const-string p6, " name="

    const-string v0, " description="

    const-string v1, "CastDevice(id="

    invoke-static {v1, p1, p6, p2, v0}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " origin="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->shortLogString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/policy/CastDevice;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/policy/CastDevice;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/policy/CastDevice;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/policy/CastDevice;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->description:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/policy/CastDevice;->description:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->state:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    iget-object v1, p1, Lcom/android/systemui/statusbar/policy/CastDevice;->state:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->origin:Lcom/android/systemui/statusbar/policy/CastDevice$CastOrigin;

    iget-object v1, p1, Lcom/android/systemui/statusbar/policy/CastDevice;->origin:Lcom/android/systemui/statusbar/policy/CastDevice$CastOrigin;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->tag:Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/CastDevice;->tag:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->name:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->description:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->state:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->origin:Lcom/android/systemui/statusbar/policy/CastDevice$CastOrigin;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->tag:Ljava/lang/Object;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", description="

    const-string v2, "CastDevice(id="

    iget-object v3, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->name:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->state:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->origin:Lcom/android/systemui/statusbar/policy/CastDevice$CastOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/CastDevice;->tag:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
