.class Lcom/android/launcher3/ShortcutAndWidgetContainer$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ShortcutAndWidgetContainer.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

.field final synthetic val$dp:Lcom/android/launcher3/DeviceProfile;


# direct methods
.method constructor <init>(Lcom/android/launcher3/ShortcutAndWidgetContainer;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 429
    iput-object p1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$2;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iput-object p2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$2;->val$dp:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 432
    iget-object p1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$2;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 433
    iget-object p1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$2;->val$dp:Lcom/android/launcher3/DeviceProfile;

    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$2;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 435
    iget-object v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer$2;->this$0:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 437
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
