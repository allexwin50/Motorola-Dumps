.class public final Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final internetConnectivityActionEvent:Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/broadcast/BroadcastDispatcher;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {p1, v0, v1, v2}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->broadcastFlow$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/IntentFilter;Landroid/os/UserHandle;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl;->internetConnectivityActionEvent:Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl$special$$inlined$map$1;

    return-void
.end method
