.class Lcom/android/launcher3/discovery/RoundedImageView$1;
.super Landroid/view/ViewOutlineProvider;
.source "RoundedImageView.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/discovery/RoundedImageView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/discovery/RoundedImageView;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/android/launcher3/discovery/RoundedImageView$1;->this$0:Lcom/android/launcher3/discovery/RoundedImageView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/discovery/RoundedImageView$1;->this$0:Lcom/android/launcher3/discovery/RoundedImageView;

    invoke-static {v0}, Lcom/android/launcher3/discovery/RoundedImageView;->-$$Nest$fgetstyle(Lcom/android/launcher3/discovery/RoundedImageView;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, v2, v2, p0, p1}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/discovery/RoundedImageView$1;->this$0:Lcom/android/launcher3/discovery/RoundedImageView;

    invoke-static {v0}, Lcom/android/launcher3/discovery/RoundedImageView;->-$$Nest$fgetstyle(Lcom/android/launcher3/discovery/RoundedImageView;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object p0, p0, Lcom/android/launcher3/discovery/RoundedImageView$1;->this$0:Lcom/android/launcher3/discovery/RoundedImageView;

    invoke-static {p0}, Lcom/android/launcher3/discovery/RoundedImageView;->-$$Nest$fgetcornerRadius(Lcom/android/launcher3/discovery/RoundedImageView;)F

    move-result v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_1
    move-object v3, p2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v3, v2, v2, p0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void
.end method
