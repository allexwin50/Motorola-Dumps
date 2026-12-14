.class public final synthetic Lcom/android/launcher3/folder/FolderAnimationManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/folder/FolderAnimationManager;

.field public final synthetic f$1:[F


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/folder/FolderAnimationManager;[F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/folder/FolderAnimationManager;

    iput-object p2, p0, Lcom/android/launcher3/folder/FolderAnimationManager$$ExternalSyntheticLambda0;->f$1:[F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/folder/FolderAnimationManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/folder/FolderAnimationManager;

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderAnimationManager$$ExternalSyntheticLambda0;->f$1:[F

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/folder/FolderAnimationManager;->$r8$lambda$bLfOJcVFtbRhhvhz9Q5UGnVWyTc(Lcom/android/launcher3/folder/FolderAnimationManager;[FLandroid/animation/ValueAnimator;)V

    return-void
.end method
