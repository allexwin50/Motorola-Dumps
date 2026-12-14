.class public final synthetic Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ZoomInWorkspaceAnim;

.field public final synthetic f$1:Lcom/android/launcher3/Workspace;

.field public final synthetic f$2:Lcom/android/launcher3/DeviceProfile;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Lcom/android/launcher3/Workspace;Lcom/android/launcher3/DeviceProfile;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$0:Lcom/android/quickstep/util/ZoomInWorkspaceAnim;

    iput-object p2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/Workspace;

    iput-object p3, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/DeviceProfile;

    iput p4, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$3:I

    iput p5, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$4:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$0:Lcom/android/quickstep/util/ZoomInWorkspaceAnim;

    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/Workspace;

    iget-object v2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/DeviceProfile;

    iget v3, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$3:I

    iget v4, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;->f$4:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->$r8$lambda$r1ffNHjNkb6B3sjMOCpt1n9oLzM(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Lcom/android/launcher3/Workspace;Lcom/android/launcher3/DeviceProfile;IILjava/lang/Integer;)V

    return-void
.end method
