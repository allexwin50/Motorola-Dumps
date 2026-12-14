.class public final Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07040b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703fe

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    sub-int v4, p1, v2

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result p0

    sub-int v5, p1, p0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
