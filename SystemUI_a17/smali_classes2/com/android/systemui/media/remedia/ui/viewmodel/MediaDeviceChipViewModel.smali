.class public final Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final defaultDescription:Ljava/lang/String;

.field public final icon:Lcom/android/systemui/common/shared/model/Icon;

.field public final isConnecting:Z

.field public final onClick:Lkotlin/jvm/functions/Function1;

.field public final text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->text:Ljava/lang/CharSequence;

    iput-boolean p3, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->isConnecting:Z

    iput-object p4, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->defaultDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->text:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->text:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->isConnecting:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->isConnecting:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->defaultDescription:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->defaultDescription:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->text:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->isConnecting:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->defaultDescription:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->text:Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MediaDeviceChipViewModel(icon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isConnecting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->isConnecting:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;->defaultDescription:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
