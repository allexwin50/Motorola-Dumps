.class public final Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;


# instance fields
.field public appChipBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public appNameMaxWidth:I

.field public buttonCornerRadius:I

.field public closeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public customizableRegionEmptyDragSpace:I

.field public customizableRegionMarginStart:I

.field public expandMenuErrorImageMargin:I

.field public expandMenuErrorImageWidth:I

.field public height:I

.field public maximizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public minimizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public windowControlButtonHeight:I

.field public windowControlButtonMarginEnd:I

.field public windowControlButtonPadding:Landroid/graphics/Rect;

.field public windowControlButtonWidth:I


# virtual methods
.method public final getAppChipBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->appChipBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getAppNameMaxWidth()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->appNameMaxWidth:I

    return p0
.end method

.method public final getButtonCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->buttonCornerRadius:I

    return p0
.end method

.method public final getCloseBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->closeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getCustomizableRegionMarginEnd()I
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonWidth:I

    iget v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonMarginEnd:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->customizableRegionEmptyDragSpace:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getCustomizableRegionMarginStart()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->customizableRegionMarginStart:I

    return p0
.end method

.method public final getExpandMenuErrorImageMargin()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->expandMenuErrorImageMargin:I

    return p0
.end method

.method public final getExpandMenuErrorImageWidth()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->expandMenuErrorImageWidth:I

    return p0
.end method

.method public final getMaximizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->maximizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getMinimizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->minimizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getWindowControlButtonHeight()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonHeight:I

    return p0
.end method

.method public final getWindowControlButtonMarginEnd()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonMarginEnd:I

    return p0
.end method

.method public final getWindowControlButtonPadding()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getWindowControlButtonWidth()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonWidth:I

    return p0
.end method
