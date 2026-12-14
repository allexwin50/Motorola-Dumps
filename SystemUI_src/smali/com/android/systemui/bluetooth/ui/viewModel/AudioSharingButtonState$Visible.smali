.class public final Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;
.super Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isActive:Z

.field public final resId:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->resId:I

    iput-boolean p2, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->isActive:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;

    iget v0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->resId:I

    iget v1, p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->resId:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->isActive:Z

    iget-boolean p1, p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->isActive:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->resId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->isActive:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Visible(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->resId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState$Visible;->isActive:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
