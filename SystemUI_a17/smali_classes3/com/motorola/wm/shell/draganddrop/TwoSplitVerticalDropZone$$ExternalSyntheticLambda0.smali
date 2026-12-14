.class public final synthetic Lcom/motorola/wm/shell/draganddrop/TwoSplitVerticalDropZone$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/TwoSplitVerticalDropZone;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitVerticalDropZone$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/TwoSplitVerticalDropZone;

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/TwoSplitVerticalDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/TwoSplitVerticalDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void
.end method
