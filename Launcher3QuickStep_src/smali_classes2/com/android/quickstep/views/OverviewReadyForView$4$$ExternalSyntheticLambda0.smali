.class public final synthetic Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/views/RecentsView;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Lcom/android/quickstep/AbsSwipeUpHandler;

.field public final synthetic f$3:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Runnable;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$2:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p4, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$3:Lcom/android/quickstep/views/TaskView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$2:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$4$$ExternalSyntheticLambda0;->f$3:Lcom/android/quickstep/views/TaskView;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/views/OverviewReadyForView$4;->$r8$lambda$-A4u5BjQA_Rp-Jvf7ecUTfCzjh4(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Runnable;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method
