.class public final Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;
.super Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animateHeight:Ljava/lang/Integer;

.field public animateWidth:Ljava/lang/Integer;

.field public contentTag:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

.field public path:Landroid/graphics/Path;


# virtual methods
.method public final getClipHeight()I
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getClipPath()Landroid/graphics/Path;
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateWidth:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    int-to-float v1, v1

    add-float/2addr v1, v3

    int-to-float v4, v2

    invoke-interface {p0}, Lcom/android/systemui/statusbar/notification/Roundable;->getUpdatedRadii()[F

    move-result-object v5

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    move v7, v3

    move v3, v1

    move v1, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    return-object v0
.end method

.method public final getNeedBackground()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->contentTag:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getSupportBackgroundTint()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final initBackground()V
    .locals 1

    const v0, 0x7f080e2d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    return-void
.end method
