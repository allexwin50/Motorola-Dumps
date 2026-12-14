.class public final Lcom/android/systemui/recordissue/TraceurConnection$Provider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgLooper:Landroid/os/Looper;

.field public final userContextProvider:Lcom/android/systemui/settings/UserContextProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/settings/UserContextProvider;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/recordissue/TraceurConnection$Provider;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    iput-object p2, p0, Lcom/android/systemui/recordissue/TraceurConnection$Provider;->bgLooper:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/recordissue/TraceurConnection;
    .locals 5

    new-instance v0, Lcom/android/systemui/recordissue/TraceurConnection;

    iget-object v1, p0, Lcom/android/systemui/recordissue/TraceurConnection$Provider;->bgLooper:Landroid/os/Looper;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.android.traceur"

    const-string v4, "com.android.traceur.BindableTraceService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object p0, p0, Lcom/android/systemui/recordissue/TraceurConnection$Provider;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/recordissue/UserAwareConnection;-><init>(Lcom/android/systemui/settings/UserContextProvider;Landroid/content/Intent;)V

    iput-object v1, v0, Lcom/android/systemui/recordissue/TraceurConnection;->bgLooper:Landroid/os/Looper;

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, v0, Lcom/android/systemui/recordissue/TraceurConnection;->onBound:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
