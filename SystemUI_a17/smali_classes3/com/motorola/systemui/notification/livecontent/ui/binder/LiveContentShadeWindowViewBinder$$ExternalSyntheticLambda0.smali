.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/NotificationClicker$Builder;

.field public synthetic f$1:Ldagger/Lazy;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/NotificationClicker$Builder;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder$$ExternalSyntheticLambda0;->f$1:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/NotificationClicker$Builder;->build()Lcom/android/systemui/statusbar/notification/NotificationClicker;

    move-result-object p0

    return-object p0
.end method
