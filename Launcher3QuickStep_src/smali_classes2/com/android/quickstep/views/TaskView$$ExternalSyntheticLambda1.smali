.class public final synthetic Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/compat/ActivityOptionsCompat$OnAnimationStartedListenerCompat;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final onAnimationStarted(J)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->$r8$lambda$gaRC_tkMGjQhbbRDq0zxN9tMZFU(Ljava/util/function/Consumer;J)V

    return-void
.end method
