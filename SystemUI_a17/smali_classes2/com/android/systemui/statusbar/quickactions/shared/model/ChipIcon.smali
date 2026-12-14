.class public final Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final icon:Lcom/android/systemui/common/shared/model/Icon;

.field public final isHighlighted:Z

.field public final onClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/common/shared/model/Icon;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$$ExternalSyntheticLambda0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$$ExternalSyntheticLambda0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->onClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->isHighlighted:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->isHighlighted:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->isHighlighted:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->onClick:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->isHighlighted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChipIcon(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHighlighted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;->isHighlighted:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
