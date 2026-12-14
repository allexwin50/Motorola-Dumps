.class public final Lcom/android/systemui/activity/data/model/AppVisibilityModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isAppCurrentlyVisible:Z

.field public final lastAppVisibleTime:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/android/systemui/activity/data/model/AppVisibilityModel;-><init>(ZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->isAppCurrentlyVisible:Z

    iput-object p2, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->lastAppVisibleTime:Ljava/lang/Long;

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/activity/data/model/AppVisibilityModel;Z)Lcom/android/systemui/activity/data/model/AppVisibilityModel;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->lastAppVisibleTime:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/activity/data/model/AppVisibilityModel;-><init>(ZLjava/lang/Long;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    iget-boolean v1, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->isAppCurrentlyVisible:Z

    iget-boolean v3, p1, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->isAppCurrentlyVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->lastAppVisibleTime:Ljava/lang/Long;

    iget-object p1, p1, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->lastAppVisibleTime:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->isAppCurrentlyVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->lastAppVisibleTime:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppVisibilityModel(isAppCurrentlyVisible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->isAppCurrentlyVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastAppVisibleTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->lastAppVisibleTime:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
