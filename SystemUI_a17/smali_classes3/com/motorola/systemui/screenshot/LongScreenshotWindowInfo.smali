.class public final Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bounds:Landroid/graphics/Rect;

.field public focused:Z

.field public iApplicationThread:Landroid/app/IApplicationThread;

.field public iWindow:Landroid/os/IBinder;

.field public layoutParams:Landroid/view/WindowManager$LayoutParams;

.field public pid:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->pid:I

    iget v1, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->pid:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iWindow:Landroid/os/IBinder;

    iget-object v1, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iWindow:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->focused:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->focused:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iApplicationThread:Landroid/app/IApplicationThread;

    iget-object p1, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iApplicationThread:Landroid/app/IApplicationThread;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->pid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Landroid/view/WindowManager$LayoutParams;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iWindow:Landroid/os/IBinder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->focused:Z

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iApplicationThread:Landroid/app/IApplicationThread;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->pid:I

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iWindow:Landroid/os/IBinder;

    iget-boolean v4, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->focused:Z

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iApplicationThread:Landroid/app/IApplicationThread;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LongScreenshotWindowInfo(pid="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bounds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutParams="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iWindow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", focused="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iApplicationThread="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
