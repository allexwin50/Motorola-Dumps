.class public final Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;
.implements Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProvider;


# instance fields
.field public final cache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NotificationIconStyleProviderImpl"

    check-cast p1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    new-instance p1, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-direct {p1, p2}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;->cache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    const-string v0, "cache information:"

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;->cache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method
