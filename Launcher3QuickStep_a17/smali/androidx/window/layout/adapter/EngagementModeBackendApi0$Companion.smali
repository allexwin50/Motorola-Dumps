.class public final Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;
.super Ljava/lang/Object;
.source "EngagementModeBackendApi0.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Landroidx/window/layout/adapter/EngagementModeBackend;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;

    move-result-object p0

    if-nez p0, :cond_1

    .line 184
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalLock$cp()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 185
    :try_start_0
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;

    move-result-object v0

    if-nez v0, :cond_0

    .line 187
    new-instance v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;

    sget-object v1, Landroidx/window/layout/util/EngagementModeHelper;->Companion:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    invoke-virtual {v1, p1}, Landroidx/window/layout/util/EngagementModeHelper$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/layout/util/EngagementModeHelper;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;-><init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    invoke-static {v0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$setGlobalInstance$cp(Landroidx/window/layout/adapter/EngagementModeBackend;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 189
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    .line 191
    :cond_1
    :goto_2
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
