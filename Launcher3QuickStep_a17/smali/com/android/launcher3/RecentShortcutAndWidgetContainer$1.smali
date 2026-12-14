.class Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;
.super Ljava/lang/Object;
.source "RecentShortcutAndWidgetContainer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

.field final synthetic val$deviation:I


# direct methods
.method constructor <init>(Lcom/android/launcher3/RecentShortcutAndWidgetContainer;I)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;->this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    iput p2, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;->val$deviation:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;->this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 165
    iget-object v2, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;->this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 166
    iget v3, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;->val$deviation:I

    mul-int v4, v3, v1

    int-to-float v4, v4

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float/2addr v4, v3

    mul-float/2addr v4, p1

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
