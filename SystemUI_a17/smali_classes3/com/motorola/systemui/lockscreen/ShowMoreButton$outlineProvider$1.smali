.class public final Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/ShowMoreButton;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    iget v0, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    iget v1, v1, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    iget p0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    mul-float/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    float-to-int v4, p0

    float-to-int v5, p1

    add-float/2addr p0, v0

    float-to-int v6, p0

    add-float/2addr p1, v1

    float-to-int v7, p1

    div-float v8, v1, v2

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
