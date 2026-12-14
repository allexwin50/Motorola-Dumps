.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;
.super Ljava/lang/Object;
.source "WidgetPickerRuntime.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;->INSTANCE:Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final create(Landroid/content/Context;Z)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;
    .locals 11

    .line 44
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    .line 45
    sget-object p0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v8

    .line 46
    invoke-virtual {v2, p1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getPortraitDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    goto :goto_0

    .line 51
    :goto_1
    new-instance v5, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v2}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object p2

    iget-object v4, p2, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, v0

    move-object v0, v5

    .line 57
    new-instance v5, Lcom/android/launcher3/widgetpicker/datasource/ConfigResourceFeaturedWidgetsDataSource;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, p1, p2}, Lcom/android/launcher3/widgetpicker/datasource/ConfigResourceFeaturedWidgetsDataSource;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 58
    new-instance v6, Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm;

    invoke-direct {v6, v8}, Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 59
    new-instance v7, Lcom/android/launcher3/widgetpicker/datasource/WidgetCreatorAppPackageProviderImpl;

    invoke-direct {v7, p1}, Lcom/android/launcher3/widgetpicker/datasource/WidgetCreatorAppPackageProviderImpl;-><init>(Landroid/content/Context;)V

    move-object v9, v8

    .line 60
    new-instance v8, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;

    invoke-direct {v8, p1, v3}, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;)V

    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/WidgetsModel;Lcom/android/launcher3/widgetpicker/datasource/FeaturedWidgetsDataSource;Lcom/android/launcher3/widgetpicker/datasource/WidgetsSearchAlgorithm;Lcom/android/launcher3/widgetpicker/datasource/WidgetCreatorAppPackageProvider;Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;Lkotlin/coroutines/CoroutineContext;)V

    .line 67
    new-instance v6, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    .line 69
    sget-object p1, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/pm/UserCache;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {v6, v1, p1, v9, p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/pm/UserCache;Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/Executor;)V

    .line 73
    new-instance v7, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, p0, v1}, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;-><init>(Lcom/android/launcher3/icons/IconCache;Landroid/content/Context;)V

    .line 75
    new-instance v3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    .line 76
    new-instance v4, Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;

    invoke-direct {v4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;-><init>()V

    .line 82
    sget-object p0, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p0

    check-cast v10, Lcom/android/launcher3/util/ApiWrapper;

    move-object v5, v0

    move-object v8, v9

    move-object v9, v1

    .line 75
    invoke-direct/range {v3 .. v10}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lcom/android/launcher3/util/ApiWrapper;)V

    return-object v3
.end method

.method public static final get(Landroid/content/Context;Z)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;->INSTANCE:Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;->create(Landroid/content/Context;Z)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic get$default(Landroid/content/Context;ZILjava/lang/Object;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-static {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;->get(Landroid/content/Context;Z)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object p0

    return-object p0
.end method
