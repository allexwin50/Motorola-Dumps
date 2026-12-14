.class final Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $contentText:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iput-object p2, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->$contentText:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;

    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-object v1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->$title:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->$contentText:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;-><init>(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->warning:Z

    new-instance p1, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-object v1, v1, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    const-string v2, "performance_restriction_warning_channel"

    invoke-direct {p1, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0808dd

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->$title:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->$contentText:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    invoke-static {v2}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->access$pendingBroadcast(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    iget-object v3, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->$contentText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-object v0, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    const v2, 0x1010543

    invoke-static {v2, v1, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-object v0, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    const v2, 0x7f1405b6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    invoke-static {v2}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->access$pendingBroadcast(Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    const v2, 0x7f140217

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.substName"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-object v0, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->notificationManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sget-object v1, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string v2, "performance_restriction"

    const/16 v3, 0x3e9

    invoke-virtual {v0, v2, v3, v1}, Landroid/app/NotificationManager;->cancelAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$showPerformanceRestrictionWarning$1$1;->this$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->notificationManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2, v3, p1, v1}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
