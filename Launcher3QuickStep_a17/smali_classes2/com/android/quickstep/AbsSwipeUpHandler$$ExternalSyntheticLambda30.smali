.class public final synthetic Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/AbsSwipeUpHandler;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda30;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-boolean p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda30;->f$1:Z

    iput p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda30;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda30;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-boolean v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda30;->f$1:Z

    iget p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda30;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->$r8$lambda$MRXAvMGL4orUnNVj5q4JX71264M(Lcom/android/quickstep/AbsSwipeUpHandler;ZI)V

    return-void
.end method
