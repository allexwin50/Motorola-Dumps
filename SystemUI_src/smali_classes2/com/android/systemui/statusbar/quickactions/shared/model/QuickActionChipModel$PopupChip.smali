.class public final Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;
.super Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

.field public final chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

.field public final colors:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors;

.field public final contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

.field public final icons:Ljava/util/List;

.field public final popupViewModelFactory:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;

.field public final togglePopup:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Ljava/util/List;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors$SystemTheme;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors$SystemTheme;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors$AvControlsTheme;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors$AvControlsTheme;

    :goto_0
    new-instance v1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->icons:Ljava/util/List;

    iput-object p3, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    iput-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->colors:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors;

    iput-object v1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->togglePopup:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip$$ExternalSyntheticLambda0;

    iput-object p4, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    iput-object p5, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->popupViewModelFactory:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->icons:Ljava/util/List;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->icons:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->colors:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->colors:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->togglePopup:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip$$ExternalSyntheticLambda0;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->togglePopup:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip$$ExternalSyntheticLambda0;

    if-eq v0, v2, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->popupViewModelFactory:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->popupViewModelFactory:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    return v1

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->icons:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->colors:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    invoke-static {v3, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->togglePopup:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip$$ExternalSyntheticLambda0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->popupViewModelFactory:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->icons:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PopupChip(chipId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipId:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", icons="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chipContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->chipContent:Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->colors:Lcom/android/systemui/statusbar/quickactions/ui/compose/ChipColors;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPopupShown=false, togglePopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->togglePopup:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip$$ExternalSyntheticLambda0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupViewModelFactory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;->popupViewModelFactory:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
