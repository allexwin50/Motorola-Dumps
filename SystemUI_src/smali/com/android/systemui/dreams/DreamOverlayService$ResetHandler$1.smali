.class public final Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;


# instance fields
.field public synthetic this$1:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;


# virtual methods
.method public final onStateChanged()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$1;->this$1:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->process(Z)V

    return-void
.end method
