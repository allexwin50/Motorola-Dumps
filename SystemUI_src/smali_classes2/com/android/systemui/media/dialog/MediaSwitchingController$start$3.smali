.class public final Lcom/android/systemui/media/dialog/MediaSwitchingController$start$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$start$3;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInAudioSharing:Z

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$start$3;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onQuickAccessButtonsChanged()V

    return-void
.end method
