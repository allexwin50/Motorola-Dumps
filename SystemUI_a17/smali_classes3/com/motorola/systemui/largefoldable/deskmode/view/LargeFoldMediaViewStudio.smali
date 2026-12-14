.class public final Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;
.super Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public albumBlurView:Landroid/widget/ImageView;

.field public albumCover:Landroid/widget/ImageView;

.field public final blackBitmap$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 17
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 15
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->blackBitmap$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, -0x1

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 1

    invoke-super {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->initView()V

    const v0, 0x7f0b00b1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumCover:Landroid/widget/ImageView;

    const v0, 0x7f0b00b0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumBlurView:Landroid/widget/ImageView;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->recycle()V

    return-void
.end method

.method public final recycle()V
    .locals 2

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumCover:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumBlurView:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumNotChanged(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateAlbumBlurBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumCover:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumCover:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->updateViewsVisibility()V

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    :cond_5
    :goto_2
    return-void
.end method

.method public final updateViewsVisibility()V
    .locals 2

    invoke-super {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateViewsVisibility()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumCover:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumBlurView:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->albumBlurView:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumBlurBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewStudio;->blackBitmap$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
