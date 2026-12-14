.class public final synthetic Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lcom/android/launcher3/icons/FastBitmapDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SplitToWorkspaceController;Landroid/view/View;Lcom/android/launcher3/icons/FastBitmapDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda26;->f$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda26;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda26;->f$2:Lcom/android/launcher3/icons/FastBitmapDrawable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda26;->f$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda26;->f$1:Landroid/view/View;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda26;->f$2:Lcom/android/launcher3/icons/FastBitmapDrawable;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->$r8$lambda$agP6dbRqLWAoJpsRh3vzOSigM1U(Lcom/android/quickstep/util/SplitToWorkspaceController;Landroid/view/View;Lcom/android/launcher3/icons/FastBitmapDrawable;Landroid/util/Pair;)V

    return-void
.end method
