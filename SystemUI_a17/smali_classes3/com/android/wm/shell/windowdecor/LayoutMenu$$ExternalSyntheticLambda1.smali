.class public final synthetic Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    new-instance v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$requestAccessibilityFocus$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$requestAccessibilityFocus$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$requestAccessibilityFocus$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    new-instance v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$requestAccessibilityFocus$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$requestAccessibilityFocus$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$requestAccessibilityFocus$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
