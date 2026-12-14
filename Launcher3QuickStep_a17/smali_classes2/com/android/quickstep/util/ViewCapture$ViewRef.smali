.class Lcom/android/quickstep/util/ViewCapture$ViewRef;
.super Ljava/lang/Object;
.source "ViewCapture.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public callback:Ljava/util/function/Consumer;

.field public childCount:I

.field public creationTime:J

.field public next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

.field public view:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 476
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 478
    iput v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->childCount:I

    const/4 v0, 0x0

    .line 481
    iput-object v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->callback:Ljava/util/function/Consumer;

    const-wide/16 v0, 0x0

    .line 482
    iput-wide v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->creationTime:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/ViewCapture$ViewRef;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 513
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->callback:Ljava/util/function/Consumer;

    const/4 v1, 0x0

    .line 514
    iput-object v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->callback:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    .line 516
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public transferTo(Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;)V
    .locals 2

    .line 485
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->childCount:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    .line 487
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->view:Landroid/view/View;

    const/4 v1, 0x0

    .line 488
    iput-object v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->view:Landroid/view/View;

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    iput-object p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clazz:Ljava/lang/Class;

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->hashCode:I

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->id:I

    .line 493
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->left:I

    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->top:I

    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->right:I

    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->bottom:I

    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scrollX:I

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scrollY:I

    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateX:F

    .line 501
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateY:F

    .line 502
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleX:F

    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleY:F

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->alpha:F

    .line 505
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->elevation:F

    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->visibility:I

    .line 508
    invoke-virtual {v0}, Landroid/view/View;->willNotDraw()Z

    move-result p0

    iput-boolean p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->willNotDraw:Z

    return-void
.end method
