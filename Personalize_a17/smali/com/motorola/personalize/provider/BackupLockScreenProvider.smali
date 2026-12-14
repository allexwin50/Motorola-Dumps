.class public final Lcom/motorola/personalize/provider/BackupLockScreenProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"

# interfaces
.implements Ly3/I;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/motorola/personalize/provider/BackupLockScreenProvider;",
        "Landroid/content/ContentProvider;",
        "Ly3/I;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackupLockScreenProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackupLockScreenProvider.kt\ncom/motorola/personalize/provider/BackupLockScreenProvider\n+ 2 ArrayMap.jvm.kt\nandroidx/collection/ArrayMapKt\n+ 3 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 4 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 5 Koin.kt\norg/koin/core/Koin\n+ 6 Scope.kt\norg/koin/core/scope/Scope\n+ 7 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 9 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,441:1\n27#2:442\n40#3,5:443\n52#4:448\n61#4:455\n52#4:461\n52#4:468\n61#4:475\n105#5,4:449\n105#5,4:456\n105#5,4:462\n105#5,4:469\n105#5,4:476\n136#6:453\n136#6:460\n136#6:466\n136#6:473\n136#6:480\n8#7:454\n8#7:474\n1#8:467\n29#9:481\n29#9:482\n*S KotlinDebug\n*F\n+ 1 BackupLockScreenProvider.kt\ncom/motorola/personalize/provider/BackupLockScreenProvider\n*L\n82#1:442\n84#1:443,5\n130#1:448\n132#1:455\n155#1:461\n199#1:468\n201#1:475\n130#1:449,4\n132#1:456,4\n155#1:462,4\n199#1:469,4\n201#1:476,4\n130#1:453\n132#1:460\n155#1:466\n199#1:473\n201#1:480\n130#1:454\n199#1:474\n68#1:481\n70#1:482\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Landroid/net/Uri;

.field public static final g:Landroid/net/Uri;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/t;

.field public c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

.field public d:Lcom/motorola/personalize/plugin/LockscreenUtils;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.motorola.personalize.provider.lockscreenbackup"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->f:Landroid/net/Uri;

    const-string v0, "content://com.motorola.personalize.provider.lockscreenbackup/data_set_change"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->g:Landroid/net/Uri;

    const-string v0, "init_lock_screen"

    sput-object v0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    sget-object v0, Landroidx/lifecycle/L;->i:Landroidx/lifecycle/L;

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->b:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/collection/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/l;-><init>(I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LB2/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 6

    iget-object v0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getSystemFontValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "clock_face"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "system_font"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    invoke-direct {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;-><init>()V

    iget-object v4, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherSync()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCachedLatestWeather(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getHasWidget()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getWidgetList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    const-string v0, "widget_list"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v2, :cond_5

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->WORLD_CLOCK:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;->getData(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setMotoWorldCity(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V

    :cond_5
    const-string p0, "widget_data"

    invoke-virtual {v3, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid clock face ID"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lo3/s;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3/s;

    return-object p0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "call: method = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", extras = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BackupLockScreenProvider"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->enableNewLockScreenSettings(Landroid/content/Context;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const/4 p2, 0x2

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v4, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    if-nez v4, :cond_1

    new-instance v4, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, p2, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v4, "initializeParamsIfNeed failed"

    invoke-static {v0, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v1, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    if-eqz v1, :cond_19

    const-string v1, "set_clock_resize_metadata"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    const-class v5, La3/j;

    const-string v6, "getApplicationContext(...)"

    const-class v7, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    if-eqz v1, :cond_6

    new-instance p1, Lk3/h;

    invoke-direct {p1, p3, p0, v3}, Lk3/h;-><init>(Landroid/os/Bundle;Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p3, p1}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitorKt;->forceLetPluginMakeLockScreen(Landroid/content/Context;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p0, v3, v3, p3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    instance-of p3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    if-nez p3, :cond_4

    move-object p0, v3

    :cond_4
    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getNeedDistributeWallpaperChangesManually()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-ne p3, v2, :cond_5

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p3

    iget-object p3, p3, LQ3/a;->a:La4/a;

    iget-object p3, p3, La4/a;->d:Lb4/a;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p3, v3, v3, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La3/j;

    check-cast p3, La3/A;

    invoke-virtual {p3, v3, p2}, La3/A;->onColorsChanged(Landroid/app/WallpaperColors;I)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getNeedDistributeWallpaperChangesManually()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_3

    :cond_5
    const-string p0, "METHOD_SET_CLOCK_RESIZE_METADATA: no need to distribute wallpaper changes manually"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    move-object v3, p1

    goto/16 :goto_7

    :cond_6
    const-string v1, "remote_get_modern_resize_metadata"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance p1, Lk3/i;

    invoke-direct {p1, p0, v3}, Lk3/i;-><init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, p1}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_7
    sget-object v1, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->h:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {p0, v3, v3, p1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->isLockScreenReady()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "init"

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v1, "get_cache_latest_weather"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "cached_weather_data"

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCachedLatestWeather(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p0

    invoke-static {v8, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v1, "cache_latest_weather"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p3, :cond_14

    invoke-virtual {p3, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->cacheLatestWeather(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object v3

    goto/16 :goto_7

    :cond_a
    const-string v1, "back_up_get_clock_face"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :try_start_1
    invoke-virtual {p0}, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string p2, "call: back_up_get_clock_face failed"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, p0

    :goto_5
    check-cast v3, Landroid/os/Bundle;

    goto/16 :goto_7

    :cond_d
    const-string v1, "write_foreground_pfd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance p1, Lk3/j;

    invoke-direct {p1, p3, p0, v3}, Lk3/j;-><init>(Landroid/os/Bundle;Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p3, p1}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitorKt;->forceLetPluginMakeLockScreen(Landroid/content/Context;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p0, v3, v3, p3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    instance-of p3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    if-nez p3, :cond_e

    move-object p0, v3

    :cond_e
    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getNeedDistributeWallpaperChangesManually()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-ne p3, v2, :cond_f

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p3

    iget-object p3, p3, LQ3/a;->a:La4/a;

    iget-object p3, p3, La4/a;->d:Lb4/a;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p3, v3, v3, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La3/j;

    check-cast p3, La3/A;

    invoke-virtual {p3, v3, p2}, La3/A;->onColorsChanged(Landroid/app/WallpaperColors;I)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->getNeedDistributeWallpaperChangesManually()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_6

    :cond_f
    const-string p0, "METHOD_WRITE_FOREGROUND_PFD: no need to distribute wallpaper changes manually"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    return-object p1

    :cond_10
    const-string v1, "request_clock_face_preview"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    new-instance p2, Lk3/k;

    invoke-direct {p2, p3, p0, v3}, Lk3/k;-><init>(Landroid/os/Bundle;Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_11
    const-string v1, "request_one_layer_preview"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    new-instance p2, Lk3/a;

    invoke-direct {p2, p3, p0, v3}, Lk3/a;-><init>(Landroid/os/Bundle;Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_12
    const-string v1, "get_fore_wallpaper_file"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance p2, Lk3/b;

    invoke-direct {p2, p0, p1, p3, v3}, Lk3/b;-><init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, p2}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/os/Bundle;

    goto :goto_7

    :cond_13
    const-string v1, "remote_get_current_applied_clock"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance p1, Lk3/c;

    invoke-direct {p1, p0, v3}, Lk3/c;-><init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, p1}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/os/Bundle;

    :cond_14
    :goto_7
    return-object v3

    :cond_15
    const-string v1, "remote_get_world_clock"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance p1, Lk3/e;

    invoke-direct {p1, p0, v3}, Lk3/e;-><init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, p1}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_16
    const-string v1, "remote_force_disable_modern_mode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance p0, Lk3/f;

    invoke-direct {p0, p2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, p0}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_17
    const-string p2, "remote_update_modern_card_visibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    new-instance p1, Lk3/g;

    invoke-direct {p1, p3, p0, v3}, Lk3/g;-><init>(Landroid/os/Bundle;Lcom/motorola/personalize/provider/BackupLockScreenProvider;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, p1}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported method: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_19
    const-string p0, "Failed to initialize parameters for BackupLockScreenProvider"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->b:Landroidx/lifecycle/t;

    iget-object p0, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | user is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ly3/J;->e(Ly3/I;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BackupLockScreenProvider"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public final onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/content/ContentProvider;->onLowMemory()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iput-object v0, p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->d:Lcom/motorola/personalize/plugin/LockscreenUtils;

    return-void
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 5

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->b()Lo3/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "w"

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "DepthEffectWallpaperProvider"

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "openFile with invalid mode: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lo3/s;->c:Landroid/app/Application;

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "handleOpenFile 1: target file path is "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lo3/s;->v:Lo3/f;

    invoke-static {p0}, Lo3/f;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "handleOpenFile: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 p1, 0x72

    if-eq p0, p1, :cond_7

    const/16 p1, 0x77

    if-eq p0, p1, :cond_6

    const/16 p1, 0xe45

    if-eq p0, p1, :cond_5

    const/16 p1, 0xeca

    if-eq p0, p1, :cond_4

    const/16 p1, 0xedd

    if-eq p0, p1, :cond_3

    const p1, 0x1bacf

    if-ne p0, p1, :cond_8

    const-string p0, "rwt"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/high16 p0, 0x3c000000    # 0.0078125f

    goto :goto_1

    :cond_3
    const-string p0, "wt"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_4
    const-string p0, "wa"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/high16 p0, 0x2a000000

    goto :goto_1

    :cond_5
    const-string p0, "rw"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/high16 p0, 0x38000000

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    const/high16 p0, 0x2c000000

    goto :goto_1

    :cond_7
    const-string p0, "r"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/high16 p0, 0x10000000

    :goto_1
    invoke-static {v1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid mode: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "handleOpenFile 2: file is not exist"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v2
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
