.class public final Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public homepageDivider:Landroid/view/View;

.field public homepageTitle:Landroid/view/View;

.field public isCollapsed:Z

.field public synthetic this$0:Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout;

.field public toolbar:Landroid/widget/Toolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "user"

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 8

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v2, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout;->$r8$clinit:I

    iget-object v2, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->homepageTitle:Landroid/view/View;

    if-eqz v2, :cond_4

    int-to-float v1, v1

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v1

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v1, v4

    int-to-float v0, v0

    cmpg-float v4, v0, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v4, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    cmpl-float v6, v0, v1

    const/4 v7, 0x0

    if-ltz v6, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    sub-float/2addr v1, v3

    cmpg-float v6, v1, v7

    if-nez v6, :cond_3

    if-gez v4, :cond_2

    move v7, v5

    :cond_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    sub-float v0, v5, v0

    invoke-static {v0, v7, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->homepageDivider:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->homepageTitle:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    sub-float/2addr v5, v1

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    const-string v2, "OnCollapsedChangeListener"

    sget-boolean v3, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->DEBUG:Z

    if-ge v0, v1, :cond_6

    iget-boolean v0, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->isCollapsed:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    const-string p1, "Toolbar expanded"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->isCollapsed:Z

    iget-object p0, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->toolbar:Landroid/widget/Toolbar;

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Toolbar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-lt p2, p1, :cond_8

    iget-boolean p1, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->isCollapsed:Z

    if-nez p1, :cond_8

    if-eqz v3, :cond_7

    const-string p1, "Toolbar collapsed"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/settingslib/collapsingtoolbar/MotoCollapsingToolbarLayout$CollapseChangedListener;->isCollapsed:Z

    :cond_8
    return-void
.end method
