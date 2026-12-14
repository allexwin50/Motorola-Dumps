.class public Lcom/android/systemui/application/impl/SystemUIApplicationImpl;
.super Landroid/app/Application;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

.field public mContextAvailableCallback:Lcom/android/systemui/SystemUIAppComponentFactoryBase$instantiateApplicationCompat$1;

.field public mInitializer:Lcom/android/systemui/SystemUIInitializerImpl;

.field public mProcessWrapper:Lcom/android/systemui/process/ProcessWrapper;

.field public final mServices:Ljava/util/concurrent/atomic/AtomicReference;

.field public final mServicesStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServices:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServicesStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/app/ActivityThread;->currentProcessName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/tracing/perfetto/InitArguments;

    const/4 v0, 0x2

    const/16 v2, 0x400

    invoke-direct {p0, v0, v2}, Landroid/tracing/perfetto/InitArguments;-><init>(II)V

    invoke-static {p0}, Landroid/tracing/perfetto/Producer;->init(Landroid/tracing/perfetto/InitArguments;)V

    invoke-static {}, Landroid/os/Trace;->registerWithPerfetto()V

    :goto_0
    sput-boolean v1, Lcom/android/internal/protolog/ProtoLog;->REQUIRE_PROTOLOGTOOL:Z

    return-void
.end method

.method public static notifyBootCompleted(Lcom/android/systemui/CoreStartable;)V
    .locals 3

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".onBootCompleted()"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lcom/android/systemui/CoreStartable;->onBootCompleted()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static startStartable(Lcom/android/systemui/CoreStartable;)V
    .locals 3

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".start()"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lcom/android/systemui/CoreStartable;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static timeInitialization(Ljava/lang/String;Ljava/lang/Runnable;Landroid/util/TimingsTraceLog;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/util/TimingsTraceLog;->traceBegin(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p2}, Landroid/util/TimingsTraceLog;->traceEnd()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Initialization of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " took "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SystemUIService"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServicesStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {p0}, Lcom/android/systemui/dagger/SysUIComponent;->getConfigurationForwarder()Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".onConfigurationChanged()"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1}, Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 13

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/os/Looper;->setSlowLogThresholdMs(JJ)V

    invoke-static {v1, v2}, Landroid/os/Looper;->setSlowerDispatchThresholdMs(J)V

    :cond_0
    new-instance v0, Landroid/util/TimingsTraceLog;

    const-string v1, "SystemUIBootTiming"

    const-wide/16 v2, 0x1000

    invoke-direct {v0, v1, v2, v3}, Landroid/util/TimingsTraceLog;-><init>(Ljava/lang/String;J)V

    const-string v1, "DependencyInjection"

    invoke-virtual {v0, v1}, Landroid/util/TimingsTraceLog;->traceBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mContextAvailableCallback:Lcom/android/systemui/SystemUIAppComponentFactoryBase$instantiateApplicationCompat$1;

    iget-object v1, v1, Lcom/android/systemui/SystemUIAppComponentFactoryBase$instantiateApplicationCompat$1;->this$0:Lcom/android/systemui/SystemUIAppComponentFactoryBase;

    sget-object v4, Lcom/android/systemui/SystemUIAppComponentFactoryBase;->systemUIInitializer:Lcom/android/systemui/SystemUIInitializerImpl;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Lcom/android/systemui/SystemUIInitializerImpl;

    invoke-direct {v6, v4}, Lcom/android/systemui/SystemUIInitializerImpl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Lcom/android/systemui/SystemUIInitializer;->init(Z)V

    invoke-virtual {v6}, Lcom/android/systemui/SystemUIInitializer;->getSysUIComponent()Lcom/android/systemui/dagger/SysUIComponent;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/android/systemui/dagger/SysUIComponent;->inject(Lcom/android/systemui/SystemUIAppComponentFactoryBase;)V

    sput-object v6, Lcom/android/systemui/SystemUIAppComponentFactoryBase;->systemUIInitializer:Lcom/android/systemui/SystemUIInitializerImpl;

    move-object v4, v6

    :cond_1
    iput-object v4, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mInitializer:Lcom/android/systemui/SystemUIInitializerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/SystemUIInitializer;->getSysUIComponent()Lcom/android/systemui/dagger/SysUIComponent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v1}, Lcom/android/systemui/dagger/SysUIComponent;->provideBootCacheImpl()Lcom/android/systemui/BootCompleteCacheImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    invoke-virtual {v0}, Landroid/util/TimingsTraceLog;->traceEnd()V

    const-string v1, "LockPatterUtils"

    invoke-virtual {v0, v1}, Landroid/util/TimingsTraceLog;->traceBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v1}, Lcom/android/systemui/dagger/SysUIComponent;->getLockPatternUtils()Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {v0}, Landroid/util/TimingsTraceLog;->traceEnd()V

    invoke-static {}, Landroid/app/ActivityThread;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v4, "com.moto.dragdrop"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "enabled_accessibility_services"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "com.android.systemui/com.android.systemui.dragdrop.accessibility.DragAccessibilityService"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "drag_touch_explorer_enabled"

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v3, "com.android.systemui/com.android.systemui.dragdrop.accessibility.DragAccessibilityService:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, ""

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    const-string v3, ":com.android.systemui/com.android.systemui.dragdrop.accessibility.DragAccessibilityService"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "drag_readyfor_enabled"

    invoke-static {p0, v0, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    :cond_5
    const/4 v4, 0x1

    const-string v6, "SystemUIService"

    if-eqz v0, :cond_b

    const-string v7, "com.android.systemui:screenhelper"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-object p0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    new-array p0, v4, [Ljava/lang/Class;

    const-class v0, Landroid/view/accessibility/AccessibilityEvent;

    aput-object v0, p0, v5

    const-string/jumbo v0, "motorola.wrap.android.view.accessibility.AccessibilityEvent_wrap"

    const-string v2, "getAssistWebUri"

    invoke-static {v0, v2, p0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result p0

    new-array v2, v4, [Ljava/lang/Class;

    const-class v3, Landroid/view/accessibility/AccessibilityEvent;

    aput-object v3, v2, v5

    const-string v3, "getIntent"

    invoke-static {v0, v3, v2}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    aput-object v8, v7, v5

    const-string/jumbo v8, "motorola.wrap.android.view.accessibility.AccessibilityNodeInfo_wrap"

    const-string v9, "getWebUrl"

    invoke-static {v8, v9, v7}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v7

    if-eqz p0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v7, :cond_6

    move p0, v4

    goto :goto_1

    :cond_6
    move p0, v5

    :goto_1
    sput-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_WEB_URI:Z

    const-string p0, "getConstantInt_MOTO_FLAG_ERROR_NOTIFY_SENSITIVE_DATA"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-static {v0, p0, v2}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result p0

    sput-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ERROR_NOTIFY_SENSITIVE_DATA:Z

    const/4 p0, 0x2

    new-array v2, p0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v2, v5

    const-class v7, Landroid/os/Bundle;

    aput-object v7, v2, v4

    const-string/jumbo v7, "motorola.core_services.screenhelper.MotoScreenHelperManager"

    const-string/jumbo v9, "requestCurrentScreenContent"

    invoke-static {v7, v9, v2}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    const-string v9, "getRequestExtKeyExcludeWindowType"

    new-array v10, v5, [Ljava/lang/Class;

    invoke-static {v7, v9, v10}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v9

    const-string v10, "getRequestExtKeyExcludeWindowFlag"

    new-array v11, v5, [Ljava/lang/Class;

    invoke-static {v7, v10, v11}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v10

    sput-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_REQUEST_CURRENT_SCREEN_CONTENT_EXT:Z

    if-eqz v2, :cond_7

    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    move v2, v4

    goto :goto_2

    :cond_7
    move v2, v5

    :goto_2
    sput-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_EXCLUDE_WINDOW_COLLECT:Z

    new-array v2, p0, [Ljava/lang/Class;

    const-class v9, Landroid/os/IBinder;

    aput-object v9, v2, v5

    const-class v9, Landroid/os/Bundle;

    aput-object v9, v2, v4

    const-string/jumbo v9, "registerScreenHelper"

    invoke-static {v7, v9, v2}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    const-string v9, "getKeyResetFeatureSetting"

    new-array v10, v5, [Ljava/lang/Class;

    invoke-static {v7, v9, v10}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v9

    const-string v10, "getKeyResetFeatureAmService"

    new-array v11, v5, [Ljava/lang/Class;

    invoke-static {v7, v10, v11}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v10

    const-string v11, "getKeyAlwaysIsTouchExplorationFeature"

    new-array v12, v5, [Ljava/lang/Class;

    invoke-static {v7, v11, v12}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v11

    sput-boolean v11, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALWAYS_IS_TOUCH_EXPLORATION:Z

    if-eqz v2, :cond_8

    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    move v2, v4

    goto :goto_3

    :cond_8
    move v2, v5

    :goto_3
    sput-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SERVICE_RESET:Z

    const-string v2, "IS_DEBUGGABLE"

    new-array v9, v5, [Ljava/lang/Class;

    const-string/jumbo v10, "motorola.wrap.android.os.Build_wrap"

    invoke-static {v10, v2, v9}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    sput-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_BUILD_IS_DEBUGGABLE_OR_MORE:Z

    new-array v2, v4, [Ljava/lang/Class;

    const-class v9, Landroid/view/accessibility/AccessibilityEvent;

    aput-object v9, v2, v5

    const-string v9, "getViewDisplayId"

    invoke-static {v0, v9, v2}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    sput-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_A11Y_EVENT_VIEW_DISPLAY_ID:Z

    const-string v2, "getConstantInt_MOTO_FLAG_ERROR_SERVICE_NOT_ENABLE"

    new-array v9, v5, [Ljava/lang/Class;

    invoke-static {v0, v2, v9}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_RECEIVE_ERROR_ACCESSIBILITY_EVENT:Z

    new-array v0, v4, [Ljava/lang/Class;

    const-class v2, Landroid/os/RemoteCallback;

    aput-object v2, v0, v5

    const-string v2, "listenClipboard"

    invoke-static {v7, v2, v0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    new-array v0, v4, [Ljava/lang/Class;

    const-class v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    aput-object v2, v0, v5

    const-string v2, "getWindowInsets"

    invoke-static {v8, v2, v0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    new-array v0, v4, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v5

    const-string v2, "isSystemUiScreenHelperAlternativeSH"

    invoke-static {v7, v2, v0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    invoke-static {v0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->isSystemUiScreenHelperAlternativeSH(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v4

    goto :goto_4

    :cond_9
    move v0, v5

    :goto_4
    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const-string/jumbo v0, "motorola.core_services.accessibility.AccessibilityNodeInfoWrap"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_INTENT_DIRECT:Z

    new-array v0, v4, [Ljava/lang/Class;

    const-class v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    aput-object v2, v0, v5

    const-string v2, "getInputSelectedText"

    invoke-static {v8, v2, v0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_SELECTED_TEXT:Z

    new-array v0, v4, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-string/jumbo v2, "motorola.wrap.android.os.SystemProperties_wrap"

    const-string v3, "get"

    invoke-static {v2, v3, v0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SYSTEM_PROPERTIES_GET:Z

    new-array v0, p0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, Landroid/os/RemoteCallback;

    aput-object v2, v0, v4

    const-string/jumbo v2, "motorola.core_services.systemui.ScreenHelperLite"

    const-string v3, "getWindowsOnAllDisplays"

    invoke-static {v2, v3, v0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SUPPORT_REQUEST_ONLY_ACTIVITY_WINDOW:Z

    const-string/jumbo v0, "motorola.core_services.systemui.ScreenHelperLiteServiceListener"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v3

    const-string v7, "failed to getClass for "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "FrameworkFeature"

    invoke-static {v7, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    if-eqz v1, :cond_a

    new-array p0, p0, [Ljava/lang/Class;

    aput-object v1, p0, v5

    const-class v0, Landroid/os/Bundle;

    aput-object v0, p0, v4

    const-string v0, "doBind"

    invoke-static {v2, v0, p0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result p0

    sput-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SHL_REGISTER_SCREEN_HELPER:Z

    :cond_a
    const-string p0, "getLastChangeTime"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-static {v2, p0, v0}, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result p0

    sput-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SHL_GET_LAST_CHANGE_TIME_IN_MILLIS:Z

    const-string p0, "SystemUI screenhelper created."

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f0500ef

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/systemui/performance/SystemBooster;->enabled:Z

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p0}, Lmotorola/core_services/perf/MotoPerfManagerWrapper;->getInstance(Landroid/content/Context;)Lmotorola/core_services/perf/MotoPerfManagerWrapper;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/performance/SystemBooster;->_motoPrefManager:Lmotorola/core_services/perf/MotoPerfManagerWrapper;

    :goto_6
    iget-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mInitializer:Lcom/android/systemui/SystemUIInitializerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/SystemUIInitializer;->getRootComponent()Lcom/android/systemui/dagger/GlobalRootComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/dagger/GlobalRootComponent;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Landroid/os/Looper;->setTraceTag(J)V

    invoke-interface {v0}, Lcom/android/systemui/dagger/GlobalRootComponent;->getProcessWrapper()Lcom/android/systemui/process/ProcessWrapper;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mProcessWrapper:Lcom/android/systemui/process/ProcessWrapper;

    sget v2, Landroidx/compose/ui/platform/ComposeView;->$r8$clinit:I

    sput-boolean v5, Landroidx/compose/ui/platform/ComposeView_androidKt;->areWindowInsetsRulersEnabled:Z

    sput-boolean v5, Landroidx/compose/foundation/ComposeFoundationFlags;->isCacheWindowForPagerEnabled:Z

    const v2, 0x7f1506e7

    invoke-virtual {p0, v2}, Landroid/app/Application;->setTheme(I)V

    invoke-interface {v0}, Lcom/android/systemui/dagger/GlobalRootComponent;->getSystemPropertiesHelper()Lcom/android/systemui/flags/SystemPropertiesHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "persist.debug.trace_layouts"

    invoke-static {v2, v5}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Landroid/view/View;->setTraceLayoutSteps(Z)V

    invoke-interface {v0}, Lcom/android/systemui/dagger/GlobalRootComponent;->getSystemPropertiesHelper()Lcom/android/systemui/flags/SystemPropertiesHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "persist.debug.trace_request_layout_class"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/view/View;->setTracedRequestLayoutClassClass(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/animation/Animator;->setPostNotifyEndListenerEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mProcessWrapper:Lcom/android/systemui/process/ProcessWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/process/ProcessWrapper;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    invoke-static {}, Landroid/view/SurfaceControl;->getGPUContextPriority()I

    move-result v1

    const-string v2, "Found SurfaceFlinger\'s GPU Priority: "

    invoke-static {v1, v2, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/view/ThreadedRenderer;->EGL_CONTEXT_PRIORITY_REALTIME_NV:I

    if-ne v1, v2, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting SysUI\'s GPU Context priority to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/view/ThreadedRenderer;->EGL_CONTEXT_PRIORITY_HIGH_IMG:I

    invoke-static {v1, v2, v6}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget v1, Landroid/view/ThreadedRenderer;->EGL_CONTEXT_PRIORITY_HIGH_IMG:I

    invoke-static {v1}, Landroid/view/ThreadedRenderer;->setContextPriority(I)V

    :cond_d
    new-instance v1, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;

    invoke-direct {v1, p0, v5}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;-><init>(Lcom/android/systemui/application/impl/SystemUIApplicationImpl;I)V

    invoke-virtual {p0, v1, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;

    invoke-direct {v1, p0, v4}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;-><init>(Lcom/android/systemui/application/impl/SystemUIApplicationImpl;I)V

    invoke-virtual {p0, v1, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-lez v0, :cond_f

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    mul-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/app/ActivityManager;->setWatchHeapLimit(J)V

    :cond_f
    :goto_7
    return-void

    :cond_10
    invoke-static {}, Landroid/app/ActivityThread;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->startSecondaryUserServicesIfNeeded()V

    return-void
.end method

.method public final startSecondaryUserServicesIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mProcessWrapper:Lcom/android/systemui/process/ProcessWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/process/ProcessWrapper;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    new-instance v1, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v1}, Lcom/android/systemui/dagger/SysUIComponent;->getPerUserStartables()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "StartSecondaryServices"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->startServicesIfNeeded(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startServicesIfNeeded(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServicesStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "annotate_screen_showing"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v2, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    :goto_0
    add-int/2addr v3, v6

    new-array v6, v3, [Lcom/android/systemui/CoreStartable;

    iget-object v7, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServices:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    iget-object v7, v7, Lcom/android/systemui/BootCompleteCacheImpl;->bootComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mInitializer:Lcom/android/systemui/SystemUIInitializerImpl;

    invoke-virtual {v7}, Lcom/android/systemui/SystemUIInitializer;->getRootComponent()Lcom/android/systemui/dagger/GlobalRootComponent;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/systemui/dagger/GlobalRootComponent;->getSystemPropertiesHelper()Lcom/android/systemui/flags/SystemPropertiesHelper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v7, "sys.boot_completed"

    invoke-static {v7}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "1"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    invoke-virtual {v7}, Lcom/android/systemui/BootCompleteCacheImpl;->setBootComplete()V

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string/jumbo v8, "screen_recording_status"

    invoke-static {v7, v8, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-nez v7, :cond_4

    sget-boolean v7, Lcom/android/systemui/screenrecord/RecordingUtils;->LIMIT_MAX_VOLUME_INDEX:Z

    new-instance v7, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    const-string/jumbo v10, "recording"

    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v7

    array-length v7, v7

    if-lez v7, :cond_3

    new-instance v7, Ljava/lang/Thread;

    new-instance v9, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    :cond_3
    iget-object v7, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    iget-object v7, v7, Lcom/android/systemui/BootCompleteCacheImpl;->bootComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v7, v8, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_4
    iget-object v7, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v7}, Lcom/android/systemui/dagger/SysUIComponent;->createDumpManager()Lcom/android/systemui/dump/DumpManager;

    move-result-object v7

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/UserHandle;->getIdentifier()I

    new-instance v8, Landroid/util/TimingsTraceLog;

    const-string v9, "SystemUIBootTiming"

    const-wide/16 v10, 0x1000

    invoke-direct {v8, v9, v10, v11}, Landroid/util/TimingsTraceLog;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v1}, Landroid/util/TimingsTraceLog;->traceBegin(Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const-string v10, "Topologically start Core Startables"

    invoke-virtual {v8, v10}, Landroid/util/TimingsTraceLog;->traceBegin(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayDeque;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    move v11, v5

    move v12, v11

    :goto_1
    new-instance v13, Ljava/util/ArrayDeque;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayDeque;-><init>(I)V

    move v14, v5

    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Class;

    iget-object v5, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v5}, Lcom/android/systemui/dagger/SysUIComponent;->getStartableDependencies()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v15}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$0:[Lcom/android/systemui/CoreStartable;

    iput v12, v14, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$1:I

    iput-object v5, v14, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object v15, v14, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map$Entry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v14, v8, v1}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->timeInitialization(Ljava/lang/String;Ljava/lang/Runnable;Landroid/util/TimingsTraceLog;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v17

    :goto_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    if-eqz v14, :cond_9

    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v13

    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    :goto_5
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    const-string v5, "SystemUIService"

    if-nez v4, :cond_d

    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v13}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v2}, Lcom/android/systemui/dagger/SysUIComponent;->getStartableDependencies()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v3, Ljava/util/StringJoiner;

    const-string v4, ", "

    invoke-direct {v3, v4}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to start "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Missing dependencies: ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    const-string v0, "Failed to start all CoreStartables. Check logcat!"

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Topological CoreStartables completed in "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " iterations"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Landroid/util/TimingsTraceLog;->traceEnd()V

    if-eqz v2, :cond_e

    new-instance v4, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda4;->f$0:[Lcom/android/systemui/CoreStartable;

    iput-object v2, v4, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v4, v8, v1}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->timeInitialization(Ljava/lang/String;Ljava/lang/Runnable;Landroid/util/TimingsTraceLog;Ljava/lang/String;)V

    :cond_e
    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_11

    aget-object v2, v6, v1

    iget-object v4, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    iget-object v4, v4, Lcom/android/systemui/BootCompleteCacheImpl;->bootComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->notifyBootCompleted(Lcom/android/systemui/CoreStartable;)V

    :cond_f
    invoke-interface {v2}, Lcom/android/systemui/CoreStartable;->isDumpCritical()Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v4, v7

    check-cast v4, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/android/systemui/dump/DumpManagerImpl;->registerCriticalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    goto :goto_9

    :cond_10
    move-object v4, v7

    check-cast v4, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v4, v2}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Lcom/android/systemui/Dumpable;)V

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v1}, Lcom/android/systemui/dagger/SysUIComponent;->getInitController()Lcom/android/systemui/InitController;

    move-result-object v1

    :goto_a
    iget-object v2, v1, Lcom/android/systemui/InitController;->mTasks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lcom/android/systemui/InitController;->mTasks:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_a

    :cond_12
    move/from16 v2, v17

    iput-boolean v2, v1, Lcom/android/systemui/InitController;->mTasksExecuted:Z

    invoke-virtual {v8}, Landroid/util/TimingsTraceLog;->traceEnd()V

    iget-object v0, v0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServicesStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final startSystemUserServicesIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mProcessWrapper:Lcom/android/systemui/process/ProcessWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/process/ProcessWrapper;->isSystemUser()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SystemUIService"

    const-string v0, "Tried starting SystemUser services on non-SystemUser"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mInitializer:Lcom/android/systemui/SystemUIInitializerImpl;

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/SystemUIInitializer;->getVendorComponent(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/TreeMap;

    new-instance v2, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v2, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v2}, Lcom/android/systemui/dagger/SysUIComponent;->getStartables()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mSysUIComponent:Lcom/android/systemui/dagger/SysUIComponent;

    invoke-interface {v2}, Lcom/android/systemui/dagger/SysUIComponent;->getPerUserStartables()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v2, "StartServices"

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->startServicesIfNeeded(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
