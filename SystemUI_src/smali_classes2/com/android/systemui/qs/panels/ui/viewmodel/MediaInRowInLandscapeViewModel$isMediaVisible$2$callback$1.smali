.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel$isMediaVisible$2$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/media/controls/ui/controller/MediaHostStatesManager$Callback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;


# virtual methods
.method public final onHostStateChanged(ILcom/android/systemui/media/controls/ui/view/MediaHostState;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel$isMediaVisible$2$callback$1;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    iget v0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;->inLocation:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel$isMediaVisible$2$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-interface {p2}, Lcom/android/systemui/media/controls/ui/view/MediaHostState;->getVisible()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
