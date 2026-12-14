.class Lcom/android/launcher3/dragndrop/DragLayer$2;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/dragndrop/DragLayer;

.field final synthetic val$animMapBundle:Landroid/os/Bundle;

.field final synthetic val$widgetHeight:I

.field final synthetic val$widgetLeft:I

.field final synthetic val$widgetPackageName:Ljava/lang/String;

.field final synthetic val$widgetTop:I

.field final synthetic val$widgetWidth:I

.field final synthetic val$x:I

.field final synthetic val$y:I


# direct methods
.method constructor <init>(Lcom/android/launcher3/dragndrop/DragLayer;IILjava/lang/String;Landroid/os/Bundle;IIII)V
    .locals 0

    .line 516
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    iput p2, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$x:I

    iput p3, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$y:I

    iput-object p4, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetPackageName:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$animMapBundle:Landroid/os/Bundle;

    iput p6, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetLeft:I

    iput p7, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetTop:I

    iput p8, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetWidth:I

    iput p9, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 519
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/dragndrop/DragLayer;->bringChildToFront(Landroid/view/View;)V

    .line 520
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$x:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 521
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$y:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 522
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 524
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 528
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetPackageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 534
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 535
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 536
    iget-object v5, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$animMapBundle:Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 537
    iget-object v7, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$animMapBundle:Landroid/os/Bundle;

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 538
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    new-instance v8, Lcom/android/launcher3/ScaleableDrawable;

    iget-object v9, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetPackageName:Ljava/lang/String;

    .line 542
    invoke-static {v1, v7, v9}, Lcom/android/launcher3/Utilities;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {v8, v7}, Lcom/android/launcher3/ScaleableDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 543
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    iget-object v7, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetPackageName:Ljava/lang/String;

    .line 547
    invoke-static {v1, v6, v7}, Lcom/android/launcher3/Utilities;->getAnimatorIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 545
    invoke-static {v0, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v6

    .line 548
    invoke-virtual {v6, v8}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 549
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 552
    :cond_1
    new-instance v0, Lcom/android/launcher3/ClickEffectDrawable;

    new-array v1, v2, [Landroid/graphics/drawable/Drawable;

    .line 553
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, Lcom/android/launcher3/ClickEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 554
    iget v1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetLeft:I

    iget v2, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetTop:I

    iget v4, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetWidth:I

    add-int/2addr v4, v1

    iget v5, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetHeight:I

    add-int/2addr v5, v2

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/android/launcher3/ClickEffectDrawable;->setTargetBounds(IIII)V

    .line 556
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v1}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 558
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v1}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fputmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;Landroid/animation/AnimatorSet;)V

    .line 559
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 560
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/dragndrop/DragLayer$2$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/dragndrop/DragLayer$2$1;-><init>(Lcom/android/launcher3/dragndrop/DragLayer$2;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 581
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_2

    const-string v0, "Start click effect for "

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->val$widgetPackageName:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 582
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :catch_0
    return-void
.end method
