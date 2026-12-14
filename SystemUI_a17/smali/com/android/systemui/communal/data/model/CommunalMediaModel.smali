.class public final Lcom/android/systemui/communal/data/model/CommunalMediaModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# static fields
.field public static final INACTIVE:Lcom/android/systemui/communal/data/model/CommunalMediaModel;


# instance fields
.field public final createdTimestampMillis:J

.field public final hasAnyMedia:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/communal/data/model/CommunalMediaModel;-><init>(ZJ)V

    sput-object v0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->INACTIVE:Lcom/android/systemui/communal/data/model/CommunalMediaModel;

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->hasAnyMedia:Z

    iput-wide p2, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->createdTimestampMillis:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/communal/data/model/CommunalMediaModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/communal/data/model/CommunalMediaModel;

    iget-boolean v0, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->hasAnyMedia:Z

    iget-boolean v1, p1, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->hasAnyMedia:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->createdTimestampMillis:J

    iget-wide p0, p1, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->createdTimestampMillis:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->hasAnyMedia:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->createdTimestampMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/communal/data/model/CommunalMediaModel;

    iget-boolean v0, p1, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->hasAnyMedia:Z

    iget-boolean v1, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->hasAnyMedia:Z

    if-eq v1, v0, :cond_0

    const-string v0, "isMediaActive"

    invoke-interface {p2, v0, v1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Z)V

    :cond_0
    iget-wide v0, p1, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->createdTimestampMillis:J

    iget-wide p0, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->createdTimestampMillis:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "mediaCreationTimestamp"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommunalMediaModel(hasAnyMedia="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->hasAnyMedia:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createdTimestampMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/systemui/communal/data/model/CommunalMediaModel;->createdTimestampMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
