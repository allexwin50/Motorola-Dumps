.class public final Lcom/motorola/plugin/core/utils/HiddenApiKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final activityThreadHandler$delegate:Lkotlin/Lazy;

.field private static final applicationInfoOverlayPaths$delegate:Lkotlin/Lazy;

.field private static final applicationInfoResourceDirs$delegate:Lkotlin/Lazy;

.field private static final createApplicationContextMethod$delegate:Lkotlin/Lazy;

.field private static final getUncaughtExceptionPreHandlerMethod$delegate:Lkotlin/Lazy;

.field private static final makePathsMethod$delegate:Lkotlin/Lazy;

.field private static final parcelCreatorsFiled$delegate:Lkotlin/Lazy;

.field private static final parcelPairedCreatorsFiled$delegate:Lkotlin/Lazy;

.field private static final primaryCpuAbiField$delegate:Lkotlin/Lazy;

.field private static final setUncaughtExceptionPreHandlerMethod$delegate:Lkotlin/Lazy;

.field private static final systemPropertiesGetStringMethod$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$makePathsMethod$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$makePathsMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->makePathsMethod$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$createApplicationContextMethod$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$createApplicationContextMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->createApplicationContextMethod$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$getUncaughtExceptionPreHandlerMethod$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$getUncaughtExceptionPreHandlerMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getUncaughtExceptionPreHandlerMethod$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->setUncaughtExceptionPreHandlerMethod$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$primaryCpuAbiField$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$primaryCpuAbiField$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->primaryCpuAbiField$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$systemPropertiesGetStringMethod$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$systemPropertiesGetStringMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->systemPropertiesGetStringMethod$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$activityThreadHandler$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$activityThreadHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->activityThreadHandler$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->applicationInfoOverlayPaths$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoResourceDirs$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoResourceDirs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->applicationInfoResourceDirs$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$parcelCreatorsFiled$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$parcelCreatorsFiled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->parcelCreatorsFiled$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$parcelPairedCreatorsFiled$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$parcelPairedCreatorsFiled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->parcelPairedCreatorsFiled$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final activityThreadHandler()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getActivityThreadHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static final clearCreatorsRefInParcel(Ljava/lang/ClassLoader;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getParcelCreatorsFiled()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_2

    instance-of v2, v0, Lkotlin/jvm/internal/markers/KMappedMarker;

    if-eqz v2, :cond_1

    instance-of v2, v0, Lkotlin/jvm/internal/markers/KMutableMap;

    if-eqz v2, :cond_2

    :cond_1
    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final clearPairedCreatorsRefInParcel(Ljava/lang/ClassLoader;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getParcelPairedCreatorsFiled()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_2

    instance-of v2, v0, Lkotlin/jvm/internal/markers/KMappedMarker;

    if-eqz v2, :cond_1

    instance-of v2, v0, Lkotlin/jvm/internal/markers/KMutableMap;

    if-eqz v2, :cond_2

    :cond_1
    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final createApplicationContextExt(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Landroid/content/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getCreateApplicationContextMethod()Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->invokeSafely(Ljava/lang/invoke/MethodHandle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    throw p0
.end method

.method private static final getActivityThreadHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->activityThreadHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private static final getApplicationInfoOverlayPaths()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->applicationInfoOverlayPaths$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method private static final getApplicationInfoResourceDirs()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->applicationInfoResourceDirs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method private static final getCreateApplicationContextMethod()Ljava/lang/invoke/MethodHandle;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->createApplicationContextMethod$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandle;

    return-object v0
.end method

.method private static final getGetUncaughtExceptionPreHandlerMethod()Ljava/lang/invoke/MethodHandle;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getUncaughtExceptionPreHandlerMethod$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandle;

    return-object v0
.end method

.method private static final getMakePathsMethod()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->makePathsMethod$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final getOverlayPathsExt(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getApplicationInfoOverlayPaths()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    instance-of v0, p0, [Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getParcelCreatorsFiled()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->parcelCreatorsFiled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method private static final getParcelPairedCreatorsFiled()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->parcelPairedCreatorsFiled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method private static final getPrimaryCpuAbiField()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->primaryCpuAbiField$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public static final getResourceDirsExt(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getApplicationInfoResourceDirs()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    instance-of v0, p0, [Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getSetUncaughtExceptionPreHandlerMethod()Ljava/lang/invoke/MethodHandle;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->setUncaughtExceptionPreHandlerMethod$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandle;

    return-object v0
.end method

.method public static final getSysProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getSystemPropertiesGetStringMethod()Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->invokeSafely(Ljava/lang/invoke/MethodHandle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static synthetic getSysProp$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getSysProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getSystemPropertiesGetStringMethod()Ljava/lang/invoke/MethodHandle;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt;->systemPropertiesGetStringMethod$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandle;

    return-object v0
.end method

.method public static final getUncaughtExceptionPreHandlerExt()Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 2

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getGetUncaughtExceptionPreHandlerMethod()Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->invokeSafely(Ljava/lang/invoke/MethodHandle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object v0
.end method

.method private static final varargs invokeSafely(Ljava/lang/invoke/MethodHandle;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-polymorphic {p0, p1}, Ljava/lang/invoke/MethodHandle;->invoke([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/invoke/WrongMethodTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final makePaths(Landroid/content/pm/ApplicationInfo;ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)V

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->clear()V

    :goto_1
    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getPrimaryCpuAbiField()Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!/lib/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_8

    const-string p0, "java.library.path"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    return-void
.end method

.method public static final sendMessage2ActivityThread(Landroid/os/Message;)Z
    .locals 1

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getActivityThreadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final setOverlayPathsExt(Landroid/content/pm/ApplicationInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getApplicationInfoOverlayPaths()Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, [Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final setResourceDirsExt(Landroid/content/pm/ApplicationInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getApplicationInfoResourceDirs()Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, [Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final setUncaughtExceptionPreHandlerExt(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 1

    invoke-static {}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->getSetUncaughtExceptionPreHandlerMethod()Ljava/lang/invoke/MethodHandle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->invokeSafely(Ljava/lang/invoke/MethodHandle;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
