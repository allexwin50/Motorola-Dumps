.class Lcom/android/launcher3/RecentShortcutAndWidgetContainer$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentShortcutAndWidgetContainer.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;


# direct methods
.method constructor <init>(Lcom/android/launcher3/RecentShortcutAndWidgetContainer;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$2;->this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 173
    iget-object p1, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$2;->this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 175
    iget-object v1, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$2;->this$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
