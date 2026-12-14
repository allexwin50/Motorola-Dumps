.class public final synthetic Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

.field public final synthetic f$1:Lcom/android/launcher3/anim/PropertySetter;

.field public final synthetic f$2:Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

.field public final synthetic f$3:Landroid/view/animation/Interpolator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/WorkspaceStateTransitionAnimation;Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/LauncherState$ScaleAndTranslation;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iput-object p2, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/anim/PropertySetter;

    iput-object p3, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    iput-object p4, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$3:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iget-object v1, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/anim/PropertySetter;

    iget-object v2, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    iget-object p0, p0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation$$ExternalSyntheticLambda3;->f$3:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->$r8$lambda$0umlcDdx2iXqX7zx18WiyrQ4vG8(Lcom/android/launcher3/WorkspaceStateTransitionAnimation;Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/LauncherState$ScaleAndTranslation;Landroid/view/animation/Interpolator;)V

    return-void
.end method
