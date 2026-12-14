.class public final Lcom/android/systemui/communal/posturing/data/model/PositionState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

.field public final stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 8
    sget-object v0, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Unknown;->INSTANCE:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Unknown;

    invoke-direct {p0, v0, v0}, Lcom/android/systemui/communal/posturing/data/model/PositionState;-><init>(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    iput-object p2, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    iget-object v1, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    iget-object v3, p1, Lcom/android/systemui/communal/posturing/data/model/PositionState;->stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    iget-object p1, p1, Lcom/android/systemui/communal/posturing/data/model/PositionState;->postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PositionState(stationary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postured="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;->postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
