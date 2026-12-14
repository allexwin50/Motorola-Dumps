.class public final Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;
.super Landroid/widget/RelativeLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/SplitCoverWindow;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mInsets:Landroid/graphics/Insets;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mSysInsets:Landroid/graphics/Insets;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mOnTargetsReadyRunnable:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->run()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mOnTargetsReadyRunnable:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
