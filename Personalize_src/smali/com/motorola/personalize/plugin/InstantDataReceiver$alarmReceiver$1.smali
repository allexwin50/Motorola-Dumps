.class public final Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/InstantDataReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
        "SMAP\nInstantDataReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstantDataReceiver.kt\ncom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,419:1\n1869#2,2:420\n*S KotlinDebug\n*F\n+ 1 InstantDataReceiver.kt\ncom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1\n*L\n204#1:420,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->onReceive$lambda$1(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    return-void
.end method

.method private static final onReceive$lambda$1(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V
    .locals 4

    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getReceivables$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getInstantData$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v2

    const-string v3, "key_alarm_changed"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;->onReceiveInstantData(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getAlarmManager()Landroid/app/AlarmManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getInstantData$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {v1, p2, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getNextClockFormattedText(Lcom/motorola/personalize/plugin/InstantDataReceiver;Landroid/app/AlarmManager$AlarmClockInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setNextAlarmClock(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onReceive: next alarm changed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getInstantData$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getNextAlarmClock()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InstantDataReceiver"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getInstantDataHandler$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    new-instance p2, Lcom/motorola/personalize/plugin/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/motorola/personalize/plugin/a;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
