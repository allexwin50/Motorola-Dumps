.class public interface abstract Lcom/android/wm/shell/common/DisplayInsetsController$OnInsetsChangedListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public hideInsets(ILandroid/view/inputmethod/ImeTracker$Token;)V
    .locals 0

    return-void
.end method

.method public insetsChanged(ILandroid/view/InsetsState;)V
    .locals 0

    invoke-interface {p0, p2}, Lcom/android/wm/shell/common/DisplayInsetsController$OnInsetsChangedListener;->insetsChanged(Landroid/view/InsetsState;)V

    return-void
.end method

.method public insetsChanged(Landroid/view/InsetsState;)V
    .locals 0

    .line 4
    return-void
.end method

.method public insetsControlChanged(Landroid/view/InsetsState;[Landroid/view/InsetsSourceControl;)V
    .locals 0

    return-void
.end method

.method public setImeInputTargetRequestedVisibility(ZLandroid/view/inputmethod/ImeTracker$Token;)V
    .locals 0

    return-void
.end method

.method public showInsets(ILandroid/view/inputmethod/ImeTracker$Token;)V
    .locals 0

    return-void
.end method
