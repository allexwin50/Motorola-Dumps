.class public final Lcom/android/compose/ui/graphics/DrawInOverlayKt$FullScreenComposeViewInOverlay$lambda$11$lambda$10$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $overlay$inlined:Landroid/view/ViewGroupOverlay;

.field public synthetic $view$inlined:Landroidx/compose/ui/platform/ComposeView;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$FullScreenComposeViewInOverlay$lambda$11$lambda$10$$inlined$onDispose$1;->$overlay$inlined:Landroid/view/ViewGroupOverlay;

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$FullScreenComposeViewInOverlay$lambda$11$lambda$10$$inlined$onDispose$1;->$view$inlined:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method
