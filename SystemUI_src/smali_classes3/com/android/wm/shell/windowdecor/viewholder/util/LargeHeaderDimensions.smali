.class public final Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;


# instance fields
.field public final appChipBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public final closeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public final defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

.field public final maximizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public final minimizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public final windowControlButtonHeight:I

.field public final windowControlButtonPadding:Landroid/graphics/Rect;

.field public final windowControlButtonWidth:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 8

    new-instance v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/internal/policy/SystemBarUtils;->getDesktopViewAppHeaderHeightId()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->height:I

    const v1, 0x7f070483

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->buttonCornerRadius:I

    const v1, 0x7f070482

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->appNameMaxWidth:I

    const v1, 0x7f070489

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->expandMenuErrorImageWidth:I

    const v1, 0x7f070488

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->expandMenuErrorImageMargin:I

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v2, 0x7f070480

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(III)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->appChipBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v2, 0x7f070490

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v5, 0x7f07048e

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v1, v5, v2, v5, v2}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->minimizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v2, 0x7f07048c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v5, 0x7f07048a

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v1, v5, v2, v5, v2}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->maximizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v2, 0x7f070486

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v5, 0x7f070484

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v1, v5, v2, v5, v2}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->closeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v1, 0x7f070498

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonWidth:I

    const v1, 0x7f070492

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonHeight:I

    new-instance v1, Landroid/graphics/Rect;

    const v2, 0x7f070495

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f070497

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v1, v5, v7, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonPadding:Landroid/graphics/Rect;

    const v1, 0x7f070494

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonMarginEnd:I

    const v1, 0x7f070462

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->customizableRegionMarginStart:I

    const v1, 0x7f070461

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->customizableRegionEmptyDragSpace:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v1, 0x7f070481

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v1, v3, v4}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(III)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->appChipBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v1, 0x7f07048f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->minimizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v1, 0x7f07048b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->maximizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v1, 0x7f070485

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->closeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v0, 0x7f070499

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->windowControlButtonWidth:I

    const v0, 0x7f070493

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->windowControlButtonHeight:I

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7f070496

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {v0, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->windowControlButtonPadding:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getAppChipBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->appChipBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getAppNameMaxWidth()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->appNameMaxWidth:I

    return p0
.end method

.method public final getButtonCornerRadius()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->buttonCornerRadius:I

    return p0
.end method

.method public final getCloseBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->closeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getCustomizableRegionMarginEnd()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->getCustomizableRegionMarginEnd()I

    move-result p0

    return p0
.end method

.method public final getCustomizableRegionMarginStart()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->customizableRegionMarginStart:I

    return p0
.end method

.method public final getExpandMenuErrorImageMargin()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->expandMenuErrorImageMargin:I

    return p0
.end method

.method public final getExpandMenuErrorImageWidth()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->expandMenuErrorImageWidth:I

    return p0
.end method

.method public final getMaximizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->maximizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getMinimizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->minimizeBackgroundInsets:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    return-object p0
.end method

.method public final getWindowControlButtonHeight()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->windowControlButtonHeight:I

    return p0
.end method

.method public final getWindowControlButtonMarginEnd()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->windowControlButtonMarginEnd:I

    return p0
.end method

.method public final getWindowControlButtonPadding()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->windowControlButtonPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getWindowControlButtonWidth()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->windowControlButtonWidth:I

    return p0
.end method
