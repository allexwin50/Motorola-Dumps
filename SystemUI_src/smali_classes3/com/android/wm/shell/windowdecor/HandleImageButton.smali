.class public final Lcom/android/wm/shell/windowdecor/HandleImageButton;
.super Landroid/widget/ImageButton;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final HANDLE_DEFAULT_PADDING:I

.field public final HANDLE_HOVER_ENTER_PADDING:I

.field public final HANDLE_PRESS_DOWN_PADDING:I

.field public final handleAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070466

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->HANDLE_HOVER_ENTER_PADDING:I

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070467

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->HANDLE_PRESS_DOWN_PADDING:I

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070465

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->HANDLE_DEFAULT_PADDING:I

    return-void
.end method


# virtual methods
.method public final animateHandle(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getPaddingLeft()I

    move-result p3

    filled-new-array {p3, p1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/wm/shell/windowdecor/HandleImageButton$animateHandle$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/windowdecor/HandleImageButton$animateHandle$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleImageButton;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->handleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onHoverChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->onHoverChanged(Z)V

    const-wide/16 v0, 0x12c

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->HANDLE_HOVER_ENTER_PADDING:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/windowdecor/HandleImageButton;->animateHandle(IJ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->HANDLE_DEFAULT_PADDING:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/windowdecor/HandleImageButton;->animateHandle(IJ)V

    :cond_1
    return-void
.end method

.method public final setPressed(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageButton;->isPressed()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setPressed(Z)V

    const-wide/16 v0, 0xc8

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->HANDLE_PRESS_DOWN_PADDING:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/windowdecor/HandleImageButton;->animateHandle(IJ)V

    return-void

    :cond_0
    iget p1, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton;->HANDLE_DEFAULT_PADDING:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/windowdecor/HandleImageButton;->animateHandle(IJ)V

    :cond_1
    return-void
.end method
