.class public Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

.field public mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public mTargetUser:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;Landroid/os/UserHandle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mTargetUser:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    const-class p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mTargetUser:Landroid/os/UserHandle;

    invoke-direct {p1, p3, p4, v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/UserHandle;)V

    invoke-static {p3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p4

    iget-boolean p4, p4, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mTargetUser:Landroid/os/UserHandle;

    invoke-static {p3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p3

    iget-object p3, p3, Lcom/android/systemui/moto/CliFeature;->mCliContext:Landroid/content/Context;

    new-instance v3, Lcom/motorola/systemui/cli/notification/CliRowInflater$BasicLayoutInflater;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p3}, Lcom/motorola/systemui/cli/notification/CliRowInflater$BasicLayoutInflater;-><init>(Landroid/content/Context;)V

    new-instance p3, Lcom/motorola/systemui/cli/notification/CliRowInflater$CliBundleUiRowLayoutInflater;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Lcom/motorola/systemui/cli/notification/CliRowInflater$CliBundleUiRowLayoutInflater;->targetUser:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p3}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    const p3, 0x7f0e00b2

    invoke-virtual {v3, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-boolean p4, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mIsCliRow:Z

    if-eqz p4, :cond_1

    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    const-string p4, "ExpandableNotifRow"

    const-string v3, "initCliRow: create CLI row for CLI row"

    invoke-static {p4, v3, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    iput-object p3, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const p4, 0x7f0b098b

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mSensitiveText:Landroid/widget/TextView;

    iget-object p3, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const/4 p4, 0x1

    iput-boolean p4, p3, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mIsCliRow:Z

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v3, 0x7f070310

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p3, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mCliMinHeight:I

    invoke-virtual {p3}, Lcom/android/systemui/statusbar/notification/row/ActivatableNotificationView;->initDimens$1()V

    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;->mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v2, "RowInflaterTask"

    invoke-virtual {p0, v2, v1, v3, p2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide p3, v0, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    invoke-virtual {p0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_3
    return-object p1
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 177
    const/4 p0, 0x0

    return-object p0
.end method
