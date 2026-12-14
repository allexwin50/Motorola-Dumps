.class public final Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final bitmapInfoCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

.field public final drawableCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->bitmapInfoCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->drawableCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    return-void
.end method

.method public static createKey(Landroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    const-string v0, "BitmapInfo cache information"

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->bitmapInfoCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    const-string v0, "Drawable cache information"

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->drawableCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method

.method public final purgeCache(Ljava/util/Collection;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;->f$0:Ljava/util/Collection;

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->bitmapInfoCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->purgeUnless(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;->f$0:Ljava/util/Collection;

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->drawableCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->purgeUnless(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
