.class public final synthetic Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaManager;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-boolean p0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mCallbacks:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MotoMediaManager$Callback;

    invoke-interface {v1, p0}, Lcom/motorola/systemui/media/MotoMediaManager$Callback;->updateMediaPlaying(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
