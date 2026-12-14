.class public final synthetic Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method
