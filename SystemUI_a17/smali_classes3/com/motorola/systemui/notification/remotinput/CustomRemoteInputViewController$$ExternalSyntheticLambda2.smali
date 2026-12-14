.class public final synthetic Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputManager:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->delegate:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->cancelLongPress()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mDisallowDismissInThisMotion:Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
