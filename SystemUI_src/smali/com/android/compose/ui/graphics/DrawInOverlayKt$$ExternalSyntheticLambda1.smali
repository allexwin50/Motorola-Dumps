.class public final synthetic Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Landroid/view/ViewGroupOverlay;

.field public synthetic f$2:J

.field public synthetic f$3:Landroidx/compose/runtime/CompositionContext;

.field public synthetic f$4:Landroid/view/View;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda1;->f$1:Landroid/view/ViewGroupOverlay;

    iget-wide v7, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda1;->f$2:J

    iget-object v9, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/CompositionContext;

    iget-object v10, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda1;->f$4:Landroid/view/View;

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const v1, 0x7f0b0beb

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object p1

    const v1, 0x7f0b0bef

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v10}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->get(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;

    move-result-object p1

    const v1, 0x7f0b0bee

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x5e7ca2cc

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/16 p0, 0x20

    shr-long p0, v7, p0

    long-to-int p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeSafeMeasureSpec(II)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeSafeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->measure(II)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p0, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    new-instance p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$FullScreenComposeViewInOverlay$lambda$11$lambda$10$$inlined$onDispose$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$FullScreenComposeViewInOverlay$lambda$11$lambda$10$$inlined$onDispose$1;->$overlay$inlined:Landroid/view/ViewGroupOverlay;

    iput-object v0, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$FullScreenComposeViewInOverlay$lambda$11$lambda$10$$inlined$onDispose$1;->$view$inlined:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
