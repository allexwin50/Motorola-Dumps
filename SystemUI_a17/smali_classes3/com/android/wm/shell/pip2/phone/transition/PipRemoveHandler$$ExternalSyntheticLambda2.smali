.class public final synthetic Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

.field public synthetic f$1:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda1;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda1;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->end()V

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda1;->run()V

    return-void
.end method
