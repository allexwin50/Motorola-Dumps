.class public final Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;
.super Lcom/android/systemui/statusbar/notification/row/shared/IconData;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isAdaptive:Z

.field public final sourceBitmap:Landroid/graphics/Bitmap;

.field public final tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;ZLcom/android/systemui/statusbar/notification/row/shared/IconTint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->sourceBitmap:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->isAdaptive:Z

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;

    iget-boolean v2, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->isAdaptive:Z

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->isAdaptive:Z

    if-ne v2, v3, :cond_4

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->sourceBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    return v1

    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->isAdaptive:Z

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toIcon()Landroid/graphics/drawable/Icon;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->sourceBitmap:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->isAdaptive:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->tintList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->blendMode:Landroid/graphics/BlendMode;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Icon;->setTintBlendMode(Landroid/graphics/BlendMode;)Landroid/graphics/drawable/Icon;

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->sourceBitmap:Landroid/graphics/Bitmap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BitmapIcon(sourceBitmap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdaptive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->isAdaptive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$BitmapIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
