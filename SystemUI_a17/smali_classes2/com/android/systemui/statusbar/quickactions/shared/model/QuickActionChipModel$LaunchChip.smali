.class public final Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;
.super Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

.field public final chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

.field public final contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

.field public final onClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    iput-object p3, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->onClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    iget-object v1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    iget-object v1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-virtual {p0, p1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    iget p0, p0, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;->res:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LaunchChip(chipId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chipContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected=false, contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
