.class final Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4;
.super Ljava/lang/Object;
.source "BackAnimState.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $animWait:Lcom/android/launcher3/util/RunnableList;

.field final synthetic $springAnimWait:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method constructor <init>(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4;->$springAnimWait:Lcom/android/launcher3/util/RunnableList;

    iput-object p2, p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4;->$animWait:Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4;->$springAnimWait:Lcom/android/launcher3/util/RunnableList;

    iget-object p0, p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4;->$animWait:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4$1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method
