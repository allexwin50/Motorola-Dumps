.class public final Lcom/motorola/systemui/debug/NotificationMemoryWatcher;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final bgLooper:Landroid/os/Looper;

.field public final context:Landroid/content/Context;

.field public final countLimit$delegate:Lkotlin/Lazy;

.field public final listener$delegate:Lkotlin/Lazy;

.field public final memoryLimit$delegate:Lkotlin/Lazy;

.field public memoryOut:Ljava/lang/Boolean;

.field public final notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

.field public final workHandler$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->bgLooper:Landroid/os/Looper;

    iput-object p3, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    new-instance p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->workHandler$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->memoryLimit$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->countLimit$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->listener$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "NotificationMemoryWatcher"

    const-string v1, "start."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->listener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnAfterRenderListListener;

    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mRenderStageManager:Lcom/android/systemui/statusbar/notification/collection/render/RenderStageManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/render/RenderStageManager;->onAfterRenderListListeners:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
