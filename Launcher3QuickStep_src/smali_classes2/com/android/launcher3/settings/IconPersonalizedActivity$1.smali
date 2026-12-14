.class Lcom/android/launcher3/settings/IconPersonalizedActivity$1;
.super Landroid/view/ViewOutlineProvider;
.source "IconPersonalizedActivity.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;


# direct methods
.method constructor <init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$1;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$1;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    .line 143
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->icon_personalize_recyclerview_corner:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float v5, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    .line 142
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
