.class abstract Lcom/android/launcher3/util/DropAffordanceHighlighter$Api29BackUpImpl;
.super Ljava/lang/Object;
.source "DropAffordanceHighlighter.java"


# direct methods
.method static backUp(Lcom/android/launcher3/util/DropAffordanceHighlighter;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getForegroundTintBlendMode()Landroid/graphics/BlendMode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintBlendMode:Landroid/graphics/BlendMode;

    .line 230
    iget-object p0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForegroundTintBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method
