.class final synthetic Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4$1;
.super Ljava/lang/Object;
.source "BackAnimState.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $tmp0:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method constructor <init>(Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4$1;->$tmp0:Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/util/AnimatorBackState$addOnAnimCompleteCallback$4$1;->$tmp0:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method
