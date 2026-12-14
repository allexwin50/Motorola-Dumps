.class public final Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/notifications/content/icon/AppIconProvider;
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final appIconHelper:Lcom/android/systemui/statusbar/notification/row/icon/AppIconHelperImpl;

.field public final skeletonCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

.field public final standardCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

.field public final sysuiContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/statusbar/notification/row/icon/AppIconHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->sysuiContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->appIconHelper:Lcom/android/systemui/statusbar/notification/row/icon/AppIconHelperImpl;

    const-string p1, "AppIconProviderImpl"

    check-cast p2, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p2, p1, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-direct {p1, p3}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->standardCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    new-instance p1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-direct {p1, p3}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->skeletonCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "iconSize = "

    const-string v1, "fullResIconDpi = "

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    const-string/jumbo v2, "standard cache"

    invoke-virtual {p1, v2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->standardCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-virtual {v2, p1, p2}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    const-string/jumbo v2, "skeleton cache"

    invoke-virtual {p1, v2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_1
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->skeletonCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-virtual {v2, p1, p2}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    const-string p2, "icon factory info"

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_2
    new-instance p2, Lcom/android/launcher3/icons/BaseIconFactory;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->sysuiContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->sysuiContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x1050306

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v4, 0x0

    invoke-direct {p2, v2, v3, p0, v4}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;III)V

    const/4 p0, 0x0

    iput-object p0, p2, Lcom/android/launcher3/icons/BaseIconFactory;->themeController:Lcom/android/launcher3/icons/mono/MonoIconThemeController;

    iget p0, p2, Lcom/android/launcher3/icons/BaseIconFactory;->fullResIconDpi:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    iget p0, p2, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method

.method public final getOrFetchAppIcon(Landroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;

    iput-object p2, v1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda1;->f$2:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->standardCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->createKey(Landroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->drawableCache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    new-instance v3, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    iput-object p2, v3, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p1, v3, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda0;->f$2:Landroid/os/UserHandle;

    iput-object v0, v3, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3, p3}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->getOrFetch(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
