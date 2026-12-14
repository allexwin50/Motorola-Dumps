.class public final Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public lastInsets:Landroid/view/WindowInsets;

.field public final synthetic this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;


# direct methods
.method public constructor <init>(Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;->lastInsets:Landroid/view/WindowInsets;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->dismissButton:Landroid/widget/Button;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iget p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->defaultDialogBottomInset:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/common/ui/view/ViewExtKt;->updateMargin$default(Landroid/view/View;IIIII)V

    :cond_1
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 7

    iput-object p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;->lastInsets:Landroid/view/WindowInsets;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p2

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr p2, v1

    and-int/2addr v0, p2

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->dismissButton:Landroid/widget/Button;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v1, v0

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    iget p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->defaultDialogBottomInset:I

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/common/ui/view/ViewExtKt;->updateMargin$default(Landroid/view/View;IIIII)V

    :cond_2
    return-object p1
.end method
