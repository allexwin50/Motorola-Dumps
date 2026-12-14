.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# virtual methods
.method public final onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda4;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    iget-object p1, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->unionTouchRegionIfVisible(Landroid/view/View;Landroid/graphics/Region;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->unionTouchRegionIfVisible(Landroid/view/View;Landroid/graphics/Region;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeBtn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->unionTouchRegionIfVisible(Landroid/view/View;Landroid/graphics/Region;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->unionTouchRegionIfVisible(Landroid/view/View;Landroid/graphics/Region;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mTopView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->unionTouchRegionIfVisible(Landroid/view/View;Landroid/graphics/Region;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    :goto_1
    invoke-virtual {p1, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    return-void
.end method
