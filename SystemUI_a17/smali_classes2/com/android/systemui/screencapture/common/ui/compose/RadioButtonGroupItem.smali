.class public final Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contentDescription:Ljava/lang/String;

.field public final hasTooltip:Z

.field public final icon:Lcom/android/systemui/common/shared/model/Icon;

.field public final isSelected:Z

.field public final label:Ljava/lang/String;

.field public final modifier:Landroidx/compose/ui/Modifier;

.field public final onClick:Lkotlin/jvm/functions/Function0;

.field public final stateDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/android/systemui/common/shared/model/Icon$Loaded;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-boolean p1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->isSelected:Z

    .line 33
    iput-object p2, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->icon:Lcom/android/systemui/common/shared/model/Icon;

    .line 34
    iput-object p3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->label:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->contentDescription:Ljava/lang/String;

    .line 36
    iput-object p5, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->stateDescription:Ljava/lang/String;

    .line 37
    iput-boolean p6, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->hasTooltip:Z

    .line 38
    iput-object p7, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->onClick:Lkotlin/jvm/functions/Function0;

    .line 39
    iput-object p8, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->modifier:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/android/systemui/common/shared/model/Icon$Loaded;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    sget-object p8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;-><init>(ZLcom/android/systemui/common/shared/model/Icon$Loaded;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;

    iget-boolean v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->isSelected:Z

    iget-boolean v3, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->isSelected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->contentDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->contentDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->stateDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->stateDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->hasTooltip:Z

    iget-boolean v3, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->hasTooltip:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->modifier:Landroidx/compose/ui/Modifier;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->modifier:Landroidx/compose/ui/Modifier;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->isSelected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->icon:Lcom/android/systemui/common/shared/model/Icon;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->label:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->contentDescription:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->stateDescription:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->hasTooltip:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->modifier:Landroidx/compose/ui/Modifier;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadioButtonGroupItem(isSelected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->isSelected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    const-string v2, ", stateDescription="

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->label:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->contentDescription:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hasTooltip="

    const-string v2, ", onClick="

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->stateDescription:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->hasTooltip:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->modifier:Landroidx/compose/ui/Modifier;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
