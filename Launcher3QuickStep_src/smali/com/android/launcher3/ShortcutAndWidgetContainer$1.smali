.class Lcom/android/launcher3/ShortcutAndWidgetContainer$1;
.super Ljava/lang/Object;
.source "ShortcutAndWidgetContainer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

.field final synthetic val$deviation:I

.field final synthetic val$dp:Lcom/android/launcher3/DeviceProfile;


# direct methods
.method constructor <init>(Lcom/android/launcher3/ShortcutAndWidgetContainer;Lcom/android/launcher3/DeviceProfile;I)V
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iput-object p2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->val$dp:Lcom/android/launcher3/DeviceProfile;

    iput p3, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->val$deviation:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 417
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 418
    iget-object v0, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 419
    iget-object v0, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->val$dp:Lcom/android/launcher3/DeviceProfile;

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 421
    iget-object v2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 423
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 424
    iget v4, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->val$deviation:I

    .line 425
    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v3

    mul-int/2addr v4, v3

    int-to-float v3, v4

    iget v4, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$1;->val$deviation:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    mul-float/2addr v3, p1

    .line 424
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
