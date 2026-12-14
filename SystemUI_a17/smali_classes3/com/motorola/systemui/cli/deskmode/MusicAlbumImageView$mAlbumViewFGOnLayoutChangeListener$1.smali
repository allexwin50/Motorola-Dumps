.class public final Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewBG:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    mul-int/2addr p4, p1

    div-int/2addr p4, p3

    if-lt p4, p2, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void

    :cond_0
    int-to-float p1, p4

    const p2, 0x3f5c28f6    # 0.86f

    mul-float/2addr p2, p1

    iget-object p3, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT:Ljava/lang/String;

    iget-boolean p4, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mIsFitEnd:Z

    if-eqz p4, :cond_1

    const p2, 0x3e0f5c29    # 0.14f

    mul-float/2addr p1, p2

    iget-object p3, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT_FIT_END:Ljava/lang/String;

    const/4 p2, 0x0

    :cond_1
    new-instance p4, Landroid/graphics/RuntimeShader;

    sget-object p5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p5, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const-string p1, "inputShader"

    invoke-static {p4, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    return-void
.end method
