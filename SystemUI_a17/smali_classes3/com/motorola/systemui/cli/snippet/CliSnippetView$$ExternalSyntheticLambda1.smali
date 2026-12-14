.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;->$r8$classId:I

    const-wide/16 v1, 0x64

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x32

    const/4 v7, 0x0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v10, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/4 v11, 0x1

    if-nez v10, :cond_2

    iget v10, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetMode:I

    if-eq v10, v11, :cond_4

    :cond_2
    iget-object v10, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-static {v10, v4, v3, v1, v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createAlphaAnimator(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    :goto_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v10, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    if-ge v1, v2, :cond_3

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v10, 0x2

    new-array v10, v10, [I

    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v10, v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "updateDynamicView: translationX="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "  child="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "Cli_SnippetView"

    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    neg-int v10, v12

    int-to-float v10, v10

    invoke-static {v2, v3, v10}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createDynamicTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v10, v4, v3, v5, v6}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createAlphaAnimator(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createDynamicTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-static {v1, v3, v4, v5, v6}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createAlphaAnimator(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;

    invoke-direct {v1, v11}, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v7

    :goto_2
    iget-object v11, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    iget-object v12, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    if-ge v10, v11, :cond_6

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    invoke-static {v11, v12, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createDynamicTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v12, v3, v4, v5, v6}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createAlphaAnimator(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-static {v10, v4, v3, v5, v6}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createAlphaAnimator(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicLayout:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v3, v6}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createDynamicTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-static {v0, v3, v4, v1, v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->createAlphaAnimator(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;

    invoke-direct {v1, v7}, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
