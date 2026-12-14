.class public final Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
.super Ljava/lang/Object;
.source "QuickstepKeyGestureEventsManager.kt"


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

.field public static final TAG:Ljava/lang/String; = "KeyGestureEventsHandler"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final USER_SETUP_COMPLETE_URI:Landroid/net/Uri;


# instance fields
.field private final allAppsKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

.field private allAppsPendingIntent:Landroid/app/PendingIntent;

.field private final inputManager:Landroid/hardware/input/InputManager;

.field private isUserSetupCompleted:Z

.field private final onUserSetupCompleteListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

.field private overviewGestureHandler:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$OverviewGestureHandler;

.field private final overviewKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

.field private final settingsCache:Lcom/android/launcher3/util/SettingsCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->Companion:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->$stable:I

    .line 196
    const-string/jumbo v0, "user_setup_complete"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SettingsCache;

    iput-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    .line 49
    new-instance v1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$onUserSetupCompleteListener$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$onUserSetupCompleteListener$1;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    iput-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->onUserSetupCompleteListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    .line 50
    const-class v2, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/hardware/input/InputManager;

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    .line 54
    sget-object p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->isUserSetupCompleted:Z

    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 62
    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$allAppsKeyGestureEventHandler$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$allAppsKeyGestureEventHandler$1;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    .line 83
    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$overviewKeyGestureEventHandler$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$overviewKeyGestureEventHandler$1;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    return-void

    .line 50
    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getAllAppsPendingIntent$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/app/PendingIntent;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public static final synthetic access$getInputManager$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/hardware/input/InputManager;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method public static final synthetic access$getOverviewGestureHandler$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$OverviewGestureHandler;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewGestureHandler:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$OverviewGestureHandler;

    return-object p0
.end method

.method public static final synthetic access$getUSER_SETUP_COMPLETE_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 46
    sget-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$isUserSetupCompleted$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->isUserSetupCompleted:Z

    return p0
.end method

.method public static final synthetic access$setUserSetupCompleted$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->isUserSetupCompleted:Z

    return-void
.end method

.method public static synthetic getAllAppsKeyGestureEventHandler$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOnUserSetupCompleteListener$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOverviewKeyGestureEventHandler$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAllAppsKeyGestureEventHandler()Landroid/hardware/input/InputManager$KeyGestureEventHandler;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    return-object p0
.end method

.method public final getOnUserSetupCompleteListener()Lcom/android/launcher3/util/SettingsCache$OnChangeListener;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->onUserSetupCompleteListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    return-object p0
.end method

.method public final getOverviewKeyGestureEventHandler()Landroid/hardware/input/InputManager$KeyGestureEventHandler;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 174
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->onUserSetupCompleteListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 175
    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->unregisterOverviewKeyGestureEvent()V

    .line 176
    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->unregisterAllAppsKeyGestureEvent()V

    return-void
.end method

.method public final registerAllAppsKeyGestureEvent(Landroid/app/PendingIntent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    .line 122
    :try_start_0
    iget-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    const/16 v0, 0x15

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    .line 122
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/compat/InputManagerCompact;->registerKeyGestureEventHandler(Landroid/hardware/input/InputManager;Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to register all apps key gesture event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeyGestureEventsHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$registerAllAppsKeyGestureEvent$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$registerAllAppsKeyGestureEvent$1;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final registerOverviewKeyGestureEvent(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$OverviewGestureHandler;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewGestureHandler:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$OverviewGestureHandler;

    .line 158
    iget-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    const/4 v0, 0x2

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x36

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    .line 159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    .line 157
    invoke-static {p1, v0, p0}, Lcom/android/launcher3/compat/InputManagerCompact;->registerKeyGestureEventHandler(Landroid/hardware/input/InputManager;Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    return-void
.end method

.method public final unregisterAllAppsKeyGestureEvent()V
    .locals 2

    .line 145
    :try_start_0
    sget-object v0, Lcom/android/launcher3/compat/InputManagerCompact;->INSTANCE:Lcom/android/launcher3/compat/InputManagerCompact;

    .line 146
    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    .line 145
    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/compat/InputManagerCompact;->unregisterKeyGestureEventHandler(Landroid/hardware/input/InputManager;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to unregister all apps key gesture event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KeyGestureEventsHandler"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final unregisterOverviewKeyGestureEvent()V
    .locals 2

    .line 168
    sget-object v0, Lcom/android/launcher3/compat/InputManagerCompact;->INSTANCE:Lcom/android/launcher3/compat/InputManagerCompact;

    .line 169
    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureEventHandler:Landroid/hardware/input/InputManager$KeyGestureEventHandler;

    .line 168
    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/compat/InputManagerCompact;->unregisterKeyGestureEventHandler(Landroid/hardware/input/InputManager;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    return-void
.end method
