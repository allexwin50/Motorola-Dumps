.class public final Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;


# instance fields
.field public final icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

.field public final key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public final onClick:Lkotlin/jvm/functions/Function0;

.field public final onLongClick:Lkotlin/jvm/functions/Function0;

.field public final textResId:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/globalactions/shared/model/GlobalActionType;Lcom/android/systemui/common/shared/model/Icon$Resource;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    iput-object p2, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iput p3, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->textResId:I

    iput-object p4, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onLongClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    iget-object v1, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-object v1, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->textResId:I

    iget v1, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->textResId:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onLongClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onLongClick:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-virtual {v2}, Lcom/android/systemui/common/shared/model/Icon$Resource;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->textResId:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onLongClick:Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Visible(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->textResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLongClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;->onLongClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
