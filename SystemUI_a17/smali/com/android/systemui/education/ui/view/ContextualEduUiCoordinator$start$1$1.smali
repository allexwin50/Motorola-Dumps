.class public final Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator$start$1$1;->this$0:Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    instance-of v0, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;

    iget-object p2, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->dialog:Landroid/app/Dialog;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->createDialog:Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator$$ExternalSyntheticLambda0;

    invoke-virtual {p2, p1}, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    iput-object p1, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->context:Landroid/content/Context;

    const v2, 0x1040165

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.substName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v2, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->context:Landroid/content/Context;

    const-string v3, "ContextualEduNotificationChannel"

    invoke-direct {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f080941

    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    iget-object v2, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->title:Ljava/lang/String;

    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    iget-object v2, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->message:Ljava/lang/String;

    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    iget-object v2, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    const-string p2, "keyboard"

    invoke-virtual {p0, p2}, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->createKeyboardTouchpadTutorialIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p2

    :cond_3
    new-instance p2, Landroid/content/Intent;

    const-string v2, "com.android.systemui.action.TOUCHPAD_TUTORIAL"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "com.android.systemui"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    const-string/jumbo p2, "touchpad_home"

    invoke-virtual {p0, p2}, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->createKeyboardTouchpadTutorialIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    :cond_5
    const-string/jumbo p2, "touchpad_back"

    invoke-virtual {p0, p2}, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->createKeyboardTouchpadTutorialIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->context:Landroid/content/Context;

    const/high16 v4, 0xc000000

    const/4 v5, 0x0

    invoke-static {v2, v5, p2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    const/16 p2, 0x10

    invoke-virtual {v1, p2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    iget-object p2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    if-nez p2, :cond_6

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    iget-object p0, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->notificationManager:Landroid/app/NotificationManager;

    iget p1, p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->userId:I

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    const-string v0, "ContextualEduUiCoordinator"

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, p2, p1}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p2

    :cond_8
    iget-object p1, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    iput-object p2, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator;->dialog:Landroid/app/Dialog;

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
