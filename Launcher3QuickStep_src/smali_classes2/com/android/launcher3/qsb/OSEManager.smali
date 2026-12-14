.class public final Lcom/android/launcher3/qsb/OSEManager;
.super Ljava/lang/Object;
.source "OSEManager.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/OSEManager$Companion;

.field public static final OSE_LOOPER:Landroid/os/Looper;


# instance fields
.field private final context:Landroid/content/Context;

.field private final defaultSearchPackage:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private final handlerLooper:Landroid/os/Looper;

.field private final installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field private final mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

.field private final oseInfo:Lcom/android/launcher3/util/ListenableRef;

.field private final packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field private final settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

.field private tracker:Lcom/android/launcher3/pm/InstallSessionTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/OSEManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OSEManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OSEManager;->Companion:Lcom/android/launcher3/qsb/OSEManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OSEManager;->$stable:I

    .line 305
    const-string v0, "OSEManager"

    invoke-static {v0}, Lcom/android/launcher3/util/Executors;->createAndStartNewLooper(Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Landroid/os/Looper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Landroid/os/Looper;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    .line 56
    iput-object p2, p0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    .line 58
    iput-object p3, p0, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 59
    iput-object p4, p0, Lcom/android/launcher3/qsb/OSEManager;->handlerLooper:Landroid/os/Looper;

    .line 61
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/android/launcher3/qsb/OSEManager;->handler:Landroid/os/Handler;

    .line 62
    new-instance p4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v0, Lcom/android/launcher3/qsb/OSEManager$packageAvailableReceiver$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/qsb/OSEManager$packageAvailableReceiver$1;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-direct {p4, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object p4, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 66
    new-instance p4, Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;-><init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p4, v0}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    .line 67
    invoke-virtual {p4}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p4

    iput-object p4, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/ListenableRef;

    .line 70
    const-class p4, Landroid/app/SearchManager;

    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/app/SearchManager;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/app/SearchManager;->getGlobalSearchActivity()Landroid/content/ComponentName;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    .line 71
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lcom/android/launcher3/R$string;->fallback_search_package_name:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    :cond_1
    iput-object p4, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    .line 81
    new-instance p1, Lcom/android/launcher3/qsb/OSEManager$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/qsb/OSEManager$1;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/SecureStringObserver;->setCallback(Ljava/lang/Runnable;)V

    .line 82
    new-instance p1, Lcom/android/launcher3/qsb/OSEManager$2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/qsb/OSEManager$2;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Landroid/os/Looper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 57
    new-instance p2, Lcom/android/launcher3/util/SecureStringObserver;

    new-instance p6, Landroid/os/Handler;

    sget-object v0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Landroid/os/Looper;

    invoke-direct {p6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v0, "selected_search_engine"

    invoke-direct {p2, p1, p6, v0}, Lcom/android/launcher3/util/SecureStringObserver;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 58
    sget-object p3, Lcom/android/launcher3/pm/InstallSessionHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p3, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/android/launcher3/pm/InstallSessionHelper;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 59
    sget-object p4, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Landroid/os/Looper;

    .line 54
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/qsb/OSEManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Landroid/os/Looper;)V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/android/launcher3/qsb/OSEManager;)Landroid/os/Handler;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic getTracker$annotations()V
    .locals 0

    return-void
.end method

.method private final isDefaultSearchPackageEnabled()Z
    .locals 4

    .line 181
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 182
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    .line 187
    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    if-eqz p0, :cond_1

    .line 191
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    const/16 v3, 0x2000

    .line 188
    invoke-virtual {p0, v0, v3, v2}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 186
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method private final resolveOverlayTarget(Ljava/lang/String;)Landroid/content/pm/ActivityInfo;
    .locals 3

    const/4 v0, 0x0

    .line 162
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 163
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.launcher3.WINDOW_OVERLAY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 162
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method private final supportsSearchIntent(Ljava/lang/String;)Z
    .locals 2

    .line 171
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 172
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 173
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000

    .line 172
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 175
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 171
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 177
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final unregisterInstallSessionTracker()V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionTracker;->unregister()V

    :cond_0
    const/4 v0, 0x0

    .line 201
    iput-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    return-void
.end method

.method private final updatePackageReceivers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V
    .locals 2

    .line 212
    invoke-virtual {p4}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    invoke-virtual {p4}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    invoke-virtual {p4}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getInstallPending()Z

    move-result v0

    invoke-virtual {p5}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getInstallPending()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 215
    invoke-virtual {p4}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured()Z

    move-result v0

    invoke-virtual {p5}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 216
    invoke-virtual {p4}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getSupportsSearchIntent()Z

    move-result v0

    invoke-virtual {p5}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getSupportsSearchIntent()Z

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    return-void

    .line 221
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    .line 224
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 226
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    .line 227
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 228
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 230
    :cond_2
    invoke-virtual {p4}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p5}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 231
    iget-object p1, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 233
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 234
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_5
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->getCustomizeSearchBarPackage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 237
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 238
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    .line 243
    :cond_7
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 244
    const-string p3, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 245
    const-string p3, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 246
    const-string p3, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 247
    const-string p3, "package"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 p4, 0x0

    .line 249
    invoke-virtual {p2, p3, p4}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    goto :goto_3

    .line 252
    :cond_8
    iget-object p1, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-virtual {v0}, Lcom/android/launcher3/util/SecureStringObserver;->close()V

    .line 156
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    .line 157
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OSEManager;->unregisterInstallSessionTracker()V

    return-void
.end method

.method public final getOseInfo()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final reloadOse()V
    .locals 13

    .line 87
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-virtual {v0}, Lcom/android/launcher3/util/SecureStringObserver;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 88
    sget-object v0, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PackageManagerHelper;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    .line 93
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    const/16 v4, 0x2000

    .line 91
    invoke-virtual {v0, v2, v3, v4}, Lcom/android/launcher3/util/PackageManagerHelper;->getApplicationInfo(Ljava/lang/String;Landroid/os/UserHandle;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 100
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppArchivedForUser(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v2, :cond_2

    .line 102
    iget-object v3, p0, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessionInfo(Landroid/os/UserHandle;Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    .line 104
    iget-object v6, p0, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-virtual {v6, v3, v5}, Lcom/android/launcher3/pm/InstallSessionHelper;->verifySessionInfo(Landroid/content/pm/PackageInstaller$SessionInfo;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-nez v0, :cond_6

    if-eqz v3, :cond_4

    goto :goto_4

    .line 109
    :cond_4
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OSEManager;->isDefaultSearchPackageEnabled()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    move-object v8, v6

    goto :goto_5

    :cond_5
    move-object v8, v1

    goto :goto_5

    :cond_6
    :goto_4
    move-object v8, v2

    :goto_5
    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    move v10, v5

    goto :goto_6

    :cond_7
    move v10, v4

    :goto_6
    if-eqz v2, :cond_9

    if-nez v0, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    move v11, v5

    goto :goto_7

    :cond_9
    move v11, v4

    .line 115
    :goto_7
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OSEManager;->unregisterInstallSessionTracker()V

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    .line 117
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    new-instance v3, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;

    invoke-direct {v3, p0, v2}, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;-><init>(Lcom/android/launcher3/qsb/OSEManager;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/android/launcher3/pm/InstallSessionHelper;->registerInstallTracker(Lcom/android/launcher3/pm/InstallSessionTracker$Callback;)Lcom/android/launcher3/pm/InstallSessionTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    .line 120
    :cond_a
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/launcher3/R$array;->supported_overlay_apps:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 123
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v0, v8

    goto :goto_8

    .line 124
    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_d

    .line 127
    invoke-direct {p0, v0}, Lcom/android/launcher3/qsb/OSEManager;->resolveOverlayTarget(Ljava/lang/String;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    :cond_d
    move-object v9, v1

    if-eqz v8, :cond_e

    .line 128
    invoke-direct {p0, v8}, Lcom/android/launcher3/qsb/OSEManager;->supportsSearchIntent(Ljava/lang/String;)Z

    move-result v4

    :cond_e
    move v12, v4

    .line 131
    new-instance v6, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;-><init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZ)V

    move-object v3, v8

    .line 138
    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v1}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    move-object v1, p0

    move-object v4, v0

    .line 140
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/qsb/OSEManager;->updatePackageReceivers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V

    .line 147
    iget-object p0, v1, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->onSearchProviderChanged(Landroid/content/Context;)V

    .line 149
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    .line 150
    iget-object p0, v1, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, v6}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method
