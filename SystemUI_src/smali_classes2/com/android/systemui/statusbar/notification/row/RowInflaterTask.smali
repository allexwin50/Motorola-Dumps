.class public final Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/InflationTask;


# instance fields
.field public final mAsyncRowInflater:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;

.field public mBundleEntry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

.field public mCancelled:Z

.field public mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public mInflateOrigin:Ljava/lang/Throwable;

.field public mInflateStartTimeMs:J

.field public mListener:Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowInflationFinishedListener;

.field public final mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

.field public final mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mAsyncRowInflater:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;

    return-void
.end method


# virtual methods
.method public final abort()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mCancelled:Z

    return-void
.end method

.method public inflate(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowInflationFinishedListener;)V
    .locals 4

    new-instance p4, Ljava/lang/Throwable;

    const-string v0, "inflate requested here"

    invoke-direct {p4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mInflateOrigin:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mListener:Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowInflationFinishedListener;

    invoke-virtual {p0, p3}, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->makeRowFactory(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;

    move-result-object p4

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p5, p3, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRunningTask:Lcom/android/systemui/statusbar/InflationTask;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/android/systemui/statusbar/InflationTask;->abort()V

    iput-object v0, p3, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRunningTask:Lcom/android/systemui/statusbar/InflationTask;

    :cond_0
    iput-object p0, p3, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRunningTask:Lcom/android/systemui/statusbar/InflationTask;

    iget-object p5, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

    iget-object p5, p5, Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v3, "RowInflaterTask"

    invoke-virtual {p5, v3, v1, v2, v0}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-static {p3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object p3

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p3, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p5, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p3, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mInflateStartTimeMs:J

    iget-object p3, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mAsyncRowInflater:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;

    invoke-virtual {p3, p1, p4, p2, p0}, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->inflate(Landroid/content/Context;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;)V

    return-void
.end method

.method public inflateSynchronously(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->makeRowFactory(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    const p0, 0x7f0e0365

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    return-object p0
.end method

.method public final makeRowFactory(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;
    .locals 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;

    check-cast p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object v2, v0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mTargetUser:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    instance-of p1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {p1, p0, v2, v0}, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;Landroid/os/UserHandle;)V

    return-object p1

    :cond_1
    const-string p0, "Entry must be either NotificationEntry or BundleEntry"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
