.class public final Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Factory:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$Factory;

.field public static volatile instance:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;


# instance fields
.field public final context:Landroid/content/Context;

.field public final coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public currentSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

.field public final notificationManager$delegate:Lkotlin/Lazy;

.field public final performanceRestrictedThreshold:I

.field public restrictionWarningShownThisChargeCycle:Z

.field public warning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->Factory:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$Factory;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lkotlinx/coroutines/internal/ContextScope;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 p3, 0x5

    iput p3, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->performanceRestrictedThreshold:I

    const v0, 0x7f1409b1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->notificationManager$delegate:Lkotlin/Lazy;

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "performance_restriction_warning_channel"

    invoke-direct {v2, v3, v0, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v0, "low_battery_sound"

    invoke-static {p3, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "file://"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 p3, 0x1

    invoke-virtual {v2, p3}, Landroid/app/NotificationChannel;->setBlockable(Z)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    invoke-virtual {p3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v4, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$DismissReceiver;

    invoke-direct {v4, p0}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$DismissReceiver;-><init>(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;)V

    new-instance v5, Landroid/content/IntentFilter;

    const-string p3, "com.motorola.systemui.PRW.dismissWarning"

    invoke-direct {v5, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v10}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c004e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->performanceRestrictedThreshold:I

    return-void
.end method

.method public static final access$pendingBroadcast(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;)Landroid/app/PendingIntent;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.motorola.systemui.PRW.dismissWarning"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0x10000000

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0x4000000

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v3, 0x0

    invoke-static {v0, v3, p0, v1, v2}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dismissPerformanceRestrictionWarning()V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->warning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->currentSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/systemui/power/BatteryStateSnapshot;->batteryLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dismissPerformanceRestrictionWarning, battery level is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PowerUI.PRWaring"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$dismissPerformanceRestrictionWarning$1;

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$dismissPerformanceRestrictionWarning$1;-><init>(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final showPerformanceRestrictionWarning(I)V
    .locals 3

    const-string v0, "PowerUI.PRWaring"

    const-string v1, "showPerformanceRestrictionWarning, batteryLevel is "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    const v0, 0x7f1410b9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    const v1, 0x7f1410b8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->restrictionWarningShownThisChargeCycle:Z

    new-instance v1, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1;-><init>(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
