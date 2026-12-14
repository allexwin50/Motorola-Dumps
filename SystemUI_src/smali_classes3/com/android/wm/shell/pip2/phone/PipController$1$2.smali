.class public final Lcom/android/wm/shell/pip2/phone/PipController$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayInsetsController$OnInsetsChangedListener;


# instance fields
.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public displayId:I

.field public oldInsets:Landroid/graphics/Insets;

.field public synthetic this$1:Lcom/android/wm/shell/pip2/phone/PipController$1;

.field public synthetic val$displayId:I


# virtual methods
.method public final insetsChanged(Landroid/view/InsetsState;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v1, p0, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v0, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/view/InsetsState;->calculateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;IZ)Landroid/graphics/Insets;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->oldInsets:Landroid/graphics/Insets;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->oldInsets:Landroid/graphics/Insets;

    iget v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->val$displayId:I

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->this$1:Lcom/android/wm/shell/pip2/phone/PipController$1;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipController$1;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipController;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v1, p0, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    if-ne v0, v1, :cond_2

    iput-object p1, p0, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mNavigationBarsInsets:Landroid/graphics/Insets;

    :cond_2
    return-void
.end method
