.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundExecutor:Ljava/util/concurrent/Executor;

.field public defaultDataSubId:I

.field public internetContentData:Landroidx/lifecycle/MutableLiveData;

.field public internetDetailsContentController:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

.field public subTitle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public title$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public static synthetic getAdapter$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConnectedWifiEntry$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasMoreWifiEntries$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasSeeAllClicked$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInternetContentData$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInternetDetailsCallback$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLifecycleOwner$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWifiEntriesCount$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isProgressBarAnimating$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getWifiListMaxCount$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hideWifiViews$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateContent$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;->backgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$updateContent$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$updateContent$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;

    iput-boolean p1, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$updateContent$1;->$shouldUpdateMobileNetwork:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
