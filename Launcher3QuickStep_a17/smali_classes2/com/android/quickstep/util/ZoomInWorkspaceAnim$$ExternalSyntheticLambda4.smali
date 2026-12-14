.class public final synthetic Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ZoomInWorkspaceAnim;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/util/ZoomInWorkspaceAnim;

    iput-object p2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda4;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/util/ZoomInWorkspaceAnim;

    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda4;->f$1:Landroid/view/View;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->$r8$lambda$pEN4IY0CMAql5DKo74FqORW5ekI(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Landroid/view/View;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method
