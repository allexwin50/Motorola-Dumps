.class Lcom/android/launcher3/folder/Folder$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Folder.java"


# instance fields
.field final synthetic val$appsView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/launcher3/folder/Folder;Landroid/view/View;)V
    .locals 0

    .line 1631
    iput-object p2, p0, Lcom/android/launcher3/folder/Folder$9;->val$appsView:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1634
    iget-object p0, p0, Lcom/android/launcher3/folder/Folder$9;->val$appsView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
