.class public final Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mIsRefreshing:Z

    iget-boolean v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNeedRefresh:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCachedMediaDevices:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->buildMediaItems(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onDeviceListChanged()V

    iput-boolean p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNeedRefresh:Z

    :cond_1
    return-void
.end method
