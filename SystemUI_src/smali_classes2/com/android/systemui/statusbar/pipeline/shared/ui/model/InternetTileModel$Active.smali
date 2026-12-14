.class public final Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel;


# instance fields
.field public final contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

.field public final icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

.field public final iconId:Ljava/lang/Integer;

.field public final secondaryLabel:Lcom/android/systemui/common/shared/model/Text;

.field public final secondaryTitle:Ljava/lang/CharSequence;

.field public final stateDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcom/android/systemui/common/shared/model/Text;Ljava/lang/Integer;Lcom/android/systemui/plugins/qs/QSTile$Icon;Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;Lcom/android/systemui/common/shared/model/ContentDescription;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryTitle:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryLabel:Lcom/android/systemui/common/shared/model/Text;

    iput-object p3, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->iconId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iput-object p5, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->stateDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iput-object p6, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryTitle:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryTitle:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryLabel:Lcom/android/systemui/common/shared/model/Text;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryLabel:Lcom/android/systemui/common/shared/model/Text;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->iconId:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->iconId:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->stateDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->stateDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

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

.method public final getContentDescription()Lcom/android/systemui/common/shared/model/ContentDescription;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    return-object p0
.end method

.method public final getIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    return-object p0
.end method

.method public final getIconId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->iconId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSecondaryLabel()Lcom/android/systemui/common/shared/model/Text;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryLabel:Lcom/android/systemui/common/shared/model/Text;

    return-object p0
.end method

.method public final getSecondaryTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getStateDescription()Lcom/android/systemui/common/shared/model/ContentDescription;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->stateDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryTitle:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryLabel:Lcom/android/systemui/common/shared/model/Text;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->iconId:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/android/systemui/plugins/qs/QSTile$Icon;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->stateDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryTitle:Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Active(secondaryTitle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->secondaryLabel:Lcom/android/systemui/common/shared/model/Text;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->iconId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->stateDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileModel$Active;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
