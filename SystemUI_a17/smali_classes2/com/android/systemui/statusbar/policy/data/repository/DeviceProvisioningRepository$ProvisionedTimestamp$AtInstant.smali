.class public final Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;
.super Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final instant:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;->instant:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;->instant:Ljava/time/Instant;

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;->instant:Ljava/time/Instant;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;->instant:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;->instant:Ljava/time/Instant;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AtInstant(instant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
