.class public final Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cliProfile:Lcom/motorola/systemui/cli/CliProfile;

.field public context:Landroid/content/Context;

.field public longClickRegion:Landroid/graphics/RectF;

.field public navigationMode:I

.field public swipeUpRegion:Landroid/graphics/RectF;

.field public sysUiState:J


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->navigationMode:I

    iget-wide v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    invoke-static {v2, v3}, Lcom/android/systemui/shared/system/QuickStepContract;->getSystemUiStateString(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->swipeUpRegion:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->longClickRegion:Landroid/graphics/RectF;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CliGestureHelper(cliProfile="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sysUiState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", swipeUpRegion="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longClickRegion="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateTouchRegions()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1050103

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->navigationMode:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    sget v2, Lcom/android/systemui/shared/system/QuickStepContract;->$r8$clinit:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->swipeUpRegion:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v5, v4, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    int-to-float v6, v5

    sub-float/2addr v6, v0

    iget v0, v4, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    int-to-float v0, v0

    int-to-float v4, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v2, v0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->swipeUpRegion:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iput v3, v2, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v2, v0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->swipeUpRegion:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, v2, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1050104

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702b4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultWidthPx()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v3, v2, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->longClickRegion:Landroid/graphics/RectF;

    iget v2, v2, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    int-to-float v4, v2

    sub-float/2addr v4, v0

    int-to-float v0, v2

    invoke-virtual {p0, v1, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->longClickRegion:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method
