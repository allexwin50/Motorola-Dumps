.class public final Lcom/android/launcher3/qsb/QsbServices;
.super Ljava/lang/Object;
.source "QsbServices.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/launcher3/qsb/QsbServices;

.field private static final services:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/qsb/QsbServices;

    invoke-direct {v0}, Lcom/android/launcher3/qsb/QsbServices;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/QsbServices;->INSTANCE:Lcom/android/launcher3/qsb/QsbServices;

    .line 27
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/QsbServices;->services:Ljava/util/WeakHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/QsbServices;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getServices(Landroid/content/Context;)Lcom/android/launcher3/qsb/QsbServices$Services;
    .locals 7

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 57
    sget-object p0, Lcom/android/launcher3/qsb/QsbServices;->services:Ljava/util/WeakHashMap;

    .line 382
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 58
    sget-object p1, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 59
    new-instance v0, Lcom/android/launcher3/qsb/OSEManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/qsb/OSEManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Landroid/os/Looper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    new-instance v3, Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-direct {v3, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1, p1}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 62
    new-instance v6, Lcom/android/launcher3/qsb/QsbServices$Services;

    move-object v2, v0

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetManager;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OseWidgetManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/qsb/OSEManager;Lcom/android/launcher3/qsb/QsbAppWidgetHost;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/InvariantDeviceProfile;)V

    move-object p1, v0

    move-object v0, v2

    invoke-direct {v6, v0, p1}, Lcom/android/launcher3/qsb/QsbServices$Services;-><init>(Lcom/android/launcher3/qsb/OSEManager;Lcom/android/launcher3/qsb/OseWidgetManager;)V

    .line 385
    invoke-interface {p0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v6

    .line 57
    :cond_0
    check-cast p1, Lcom/android/launcher3/qsb/QsbServices$Services;

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized closeAllForTests()V
    .locals 2

    monitor-enter p0

    .line 50
    :try_start_0
    sget-object v0, Lcom/android/launcher3/qsb/QsbServices;->services:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 51
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/qsb/QsbServices$Services;

    .line 52
    invoke-virtual {v1}, Lcom/android/launcher3/qsb/QsbServices$Services;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 53
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getOseManager(Landroid/content/Context;)Lcom/android/launcher3/qsb/OSEManager;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0, p1}, Lcom/android/launcher3/qsb/QsbServices;->getServices(Landroid/content/Context;)Lcom/android/launcher3/qsb/QsbServices$Services;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbServices$Services;->getOseManager()Lcom/android/launcher3/qsb/OSEManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getOseWidgetManager(Landroid/content/Context;)Lcom/android/launcher3/qsb/OseWidgetManager;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1}, Lcom/android/launcher3/qsb/QsbServices;->getServices(Landroid/content/Context;)Lcom/android/launcher3/qsb/QsbServices$Services;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbServices$Services;->getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getOseWidgetOptionsProvider(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/QsbServices;->getOseWidgetManager(Landroid/content/Context;)Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/views/ActivityContext;)V

    return-object v0
.end method
