.class public final synthetic Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

.field public final synthetic f$1:Lcom/android/launcher3/anim/PropertySetter;

.field public final synthetic f$2:F

.field public final synthetic f$3:Landroid/view/animation/Interpolator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/WorkspaceStateTransitionAnimation;Lcom/android/launcher3/anim/PropertySetter;FLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iput-object p2, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/anim/PropertySetter;

    iput p3, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$2:F

    iput-object p4, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$3:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iget-object v1, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/anim/PropertySetter;

    iget v2, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$2:F

    iget-object p0, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda2;->f$3:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->$r8$lambda$Rcnmv5NiBG_hpfCtn4d0BozQJFo(Lcom/android/launcher3/WorkspaceStateTransitionAnimation;Lcom/android/launcher3/anim/PropertySetter;FLandroid/view/animation/Interpolator;)V

    return-void
.end method
