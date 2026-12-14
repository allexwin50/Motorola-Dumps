.class public final Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$DialogContent$lambda$24$lambda$15$lambda$14$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $drawingTouchableRegion$inlined:Landroid/graphics/Region;

.field public synthetic $window$inlined:Landroid/view/Window;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$DialogContent$lambda$24$lambda$15$lambda$14$$inlined$onDispose$1;->$drawingTouchableRegion$inlined:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$DialogContent$lambda$24$lambda$15$lambda$14$$inlined$onDispose$1;->$window$inlined:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
