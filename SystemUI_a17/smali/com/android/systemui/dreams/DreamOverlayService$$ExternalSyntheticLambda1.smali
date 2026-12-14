.class public final synthetic Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dreams/DreamOverlayService;

.field public synthetic f$1:Landroid/view/WindowManager$LayoutParams;


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$1:Landroid/view/WindowManager$LayoutParams;

    sget-boolean v1, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    invoke-virtual {v0, p0}, Lcom/android/systemui/dreams/DreamOverlayService;->onStartDream(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
