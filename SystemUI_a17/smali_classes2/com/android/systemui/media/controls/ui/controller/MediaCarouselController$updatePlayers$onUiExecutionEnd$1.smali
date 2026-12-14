.class public final Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController$updatePlayers$onUiExecutionEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $recreateMedia:Z

.field public synthetic this$0:Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController$updatePlayers$onUiExecutionEnd$1;->$recreateMedia:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController$updatePlayers$onUiExecutionEnd$1;->this$0:Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    invoke-virtual {p0}, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;->reorderAllPlayers()V

    :cond_0
    return-void
.end method
