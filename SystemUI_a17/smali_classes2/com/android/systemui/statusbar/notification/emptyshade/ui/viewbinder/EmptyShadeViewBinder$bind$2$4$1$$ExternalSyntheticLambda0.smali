.class public final synthetic Lcom/android/systemui/statusbar/notification/emptyshade/ui/viewbinder/EmptyShadeViewBinder$bind$2$4$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;

.field public synthetic f$1:Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/emptyshade/ui/viewbinder/EmptyShadeViewBinder$bind$2$4$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/emptyshade/ui/viewbinder/EmptyShadeViewBinder$bind$2$4$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;->startSettingsIntent(Landroid/view/View;Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
