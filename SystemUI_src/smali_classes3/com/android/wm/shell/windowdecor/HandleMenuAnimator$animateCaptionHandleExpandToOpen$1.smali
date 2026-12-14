.class public final Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic $animationCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onViewDetachedFromWindow$com$android$wm$shell$windowdecor$HandleMenuAnimator$animateCaptionHandleExpandToOpen$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final onViewDetachedFromWindow$com$android$wm$shell$windowdecor$HandleMenuAnimator$animateCaptionHeaderExpandToOpen$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->$animationCallback:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->runAnimations(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->$animationCallback:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->runAnimations(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->$r8$classId:I

    return-void
.end method
