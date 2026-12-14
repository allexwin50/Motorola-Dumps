.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $animatingControls$inlined:Ljava/util/List;

.field public synthetic $onEnd$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$android$wm$shell$windowdecor$LayoutMenu$LayoutMenuView$animateCloseMenu$$inlined$addListener$default$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$wm$shell$windowdecor$LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$wm$shell$windowdecor$LayoutMenu$LayoutMenuView$animateCloseMenu$$inlined$addListener$default$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$wm$shell$windowdecor$LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$wm$shell$windowdecor$LayoutMenu$LayoutMenuView$animateCloseMenu$$inlined$addListener$default$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$wm$shell$windowdecor$LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$animatingControls$inlined:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function0;

    check-cast p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda2;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$animatingControls$inlined:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function0;

    check-cast p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$r8$classId:I

    return-void
.end method
