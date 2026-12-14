.class public final Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $composeViewInOverlay$inlined:Landroidx/compose/ui/platform/ComposeView;

.field public synthetic $onOverlayComposeViewChanged$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic $overlay$inlined:Landroid/view/ViewGroupOverlay;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;->$composeViewInOverlay$inlined:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    iget-object v1, p0, Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;->$overlay$inlined:Landroid/view/ViewGroupOverlay;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;->$onOverlayComposeViewChanged$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
