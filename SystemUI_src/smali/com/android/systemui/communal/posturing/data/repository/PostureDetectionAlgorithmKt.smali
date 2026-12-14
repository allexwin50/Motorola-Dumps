.class public abstract Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithmKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$toLogString(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    invoke-interface {p0}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;->getConfidence()F

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
