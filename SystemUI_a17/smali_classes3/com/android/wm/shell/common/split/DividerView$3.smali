.class public final Lcom/android/wm/shell/common/split/DividerView$3;
.super Landroid/view/View$AccessibilityDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/common/split/DividerView;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/DividerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 13

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSnapMode:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const v3, 0x7f0b009b

    const v4, 0x7f0b0082

    const v5, 0x7f0b0083

    const v6, 0x7f0b0085

    const v7, 0x7f0b0087

    const v8, 0x7f0b0088

    const v9, 0x7f0b0084

    const v10, 0x7f0b0086

    if-eqz p1, :cond_a

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v11, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v11}, Lcom/android/wm/shell/common/split/DividerView;->access$000(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f14003b

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {p1, v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v8, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    const v11, 0x7f140039

    if-eq p1, v8, :cond_3

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    iget-object v8, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz v1, :cond_2

    invoke-static {v8}, Lcom/android/wm/shell/common/split/DividerView;->access$100(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v8

    const v12, 0x7f14003a

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lcom/android/wm/shell/common/split/DividerView;->access$200(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-direct {p1, v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v7, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq p1, v7, :cond_4

    if-eqz p1, :cond_4

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v7, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v7}, Lcom/android/wm/shell/common/split/DividerView;->access$300(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v10, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_4
    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    if-le p1, v2, :cond_5

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v2}, Lcom/android/wm/shell/common/split/DividerView;->access$400(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f140038

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_5
    const p1, 0x7f140037

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq v2, v6, :cond_6

    if-eqz v2, :cond_6

    new-instance v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v6, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v6}, Lcom/android/wm/shell/common/split/DividerView;->access$500(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_6
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq v2, v0, :cond_9

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v5, v9

    :goto_3
    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz v1, :cond_8

    invoke-static {v2}, Lcom/android/wm/shell/common/split/DividerView;->access$600(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140036

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lcom/android/wm/shell/common/split/DividerView;->access$700(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-direct {v0, v5, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_9
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v0}, Lcom/android/wm/shell/common/split/DividerView;->access$800(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14003c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {p0}, Lcom/android/wm/shell/common/split/DividerView;->access$900(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14003d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void

    :cond_a
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v11, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v11}, Lcom/android/wm/shell/common/split/DividerView;->access$1000(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f140044

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {p1, v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v8, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    const v11, 0x7f140042

    if-eq p1, v8, :cond_d

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move v7, v10

    :goto_5
    iget-object v8, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz v1, :cond_c

    invoke-static {v8}, Lcom/android/wm/shell/common/split/DividerView;->access$1100(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v8

    const v12, 0x7f140043

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lcom/android/wm/shell/common/split/DividerView;->access$1200(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-direct {p1, v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v7, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v7}, Lcom/android/wm/shell/common/split/DividerView;->access$1300(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v10, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_d
    if-eqz v1, :cond_e

    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v7, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq p1, v7, :cond_e

    if-eqz p1, :cond_e

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v7, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v7}, Lcom/android/wm/shell/common/split/DividerView;->access$1400(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v10, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_e
    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    if-le p1, v2, :cond_f

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v2}, Lcom/android/wm/shell/common/split/DividerView;->access$1500(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f140041

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_f
    const p1, 0x7f140040

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq v2, v6, :cond_10

    if-eqz v2, :cond_10

    new-instance v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v6, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v6}, Lcom/android/wm/shell/common/split/DividerView;->access$1600(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_10
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq v2, v0, :cond_13

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    move v5, v9

    :goto_7
    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz v1, :cond_12

    invoke-static {v2}, Lcom/android/wm/shell/common/split/DividerView;->access$1700(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f14003f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_12
    invoke-static {v2}, Lcom/android/wm/shell/common/split/DividerView;->access$1800(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-direct {v0, v5, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_13
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {v0}, Lcom/android/wm/shell/common/split/DividerView;->access$1900(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140035

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {p0}, Lcom/android/wm/shell/common/split/DividerView;->access$2000(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14003e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView$3;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v2, 0x1

    const v3, 0x7f0b009b

    if-ne p2, v3, :cond_1

    iget p0, v0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object p1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    iget-object p1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const-string p2, "double tap"

    invoke-virtual {p1, p0, p2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->switchSplitPosition(ILjava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-boolean v4, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    if-eqz v4, :cond_2

    iget v4, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSnapMode:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const v5, 0x7f0b0088

    if-ne p2, v5, :cond_3

    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_3
    const v5, 0x7f0b0087

    if-ne p2, v5, :cond_4

    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_4
    const v5, 0x7f0b0086

    if-ne p2, v5, :cond_6

    if-eqz v4, :cond_5

    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_5
    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_6
    const v5, 0x7f0b0085

    if-ne p2, v5, :cond_7

    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_7
    const v5, 0x7f0b0084

    if-ne p2, v5, :cond_9

    if-eqz v4, :cond_8

    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_8
    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_9
    const v4, 0x7f0b0083

    if-ne p2, v4, :cond_a

    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_a
    const v4, 0x7f0b0082

    if-ne p2, v4, :cond_b

    iget-object v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPosition()I

    move-result p0

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget-object p2, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    const/16 p3, 0xfa

    invoke-virtual {p2, p0, v3, p3, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    return v2

    :cond_c
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
