.class public final Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;


# instance fields
.field public final icon:Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

.field public final secondaryLabel:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->icon:Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->secondaryLabel:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->icon:Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    iget-object v1, p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->icon:Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->secondaryLabel:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->secondaryLabel:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getIcon()Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->icon:Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    return-object p0
.end method

.method public final getSecondaryLabel()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->secondaryLabel:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->icon:Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    iget v0, v0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;->resId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->secondaryLabel:Ljava/lang/CharSequence;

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
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->secondaryLabel:Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inactive(icon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;->icon:Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", secondaryLabel="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
