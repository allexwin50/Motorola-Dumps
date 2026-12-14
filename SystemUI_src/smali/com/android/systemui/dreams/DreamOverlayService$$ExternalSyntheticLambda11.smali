.class public final synthetic Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dreams/DreamOverlayService;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Runnable;

    iget-boolean v2, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mEnded:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "could not execute when not dreaming:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DreamOverlayService"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
