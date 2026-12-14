.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$notifyOverScrolled$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$notifyOverScrolled$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->callback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->requestHide(Z)V

    return-void
.end method
