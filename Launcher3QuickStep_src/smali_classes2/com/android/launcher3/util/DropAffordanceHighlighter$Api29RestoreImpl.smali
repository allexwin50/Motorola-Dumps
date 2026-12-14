.class abstract Lcom/android/launcher3/util/DropAffordanceHighlighter$Api29RestoreImpl;
.super Ljava/lang/Object;
.source "DropAffordanceHighlighter.java"


# direct methods
.method static restore(Lcom/android/launcher3/util/DropAffordanceHighlighter;)V
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintBlendMode:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForegroundTintBlendMode(Landroid/graphics/BlendMode;)V

    const/4 v0, 0x0

    .line 240
    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintBlendMode:Landroid/graphics/BlendMode;

    return-void
.end method
