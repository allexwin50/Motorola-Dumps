.class public final synthetic Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/NotificationMediaManager$1;

    iget-object p0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaMetadata;

    iget-object v0, v0, Lcom/android/systemui/media/NotificationMediaManager$1;->this$0:Lcom/android/systemui/media/NotificationMediaManager;

    iput-object p0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaMetadata:Landroid/media/MediaMetadata;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/NotificationMediaManager;

    iget-object p0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    :cond_0
    iget-object v3, v0, Lcom/android/systemui/media/NotificationMediaManager;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;

    invoke-direct {v4, v1}, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/media/NotificationMediaManager;

    iput-object p0, v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput v2, v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/NotificationMediaManager;

    iget-object p0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Notification;->isMediaNotification()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "android.mediaSession"

    const-class v7, Landroid/media/session/MediaSession$Token;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/session/MediaSession$Token;

    if-eqz v5, :cond_1

    new-instance v6, Landroid/media/session/MediaController;

    iget-object v7, v0, Lcom/android/systemui/media/NotificationMediaManager;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7, v5}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    const/4 v7, 0x3

    if-ne v7, v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v3, v4

    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_7

    iget-object p0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaController:Landroid/media/session/MediaController;

    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    if-nez p0, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v6}, Landroid/media/session/MediaController;->controlsSameSession(Landroid/media/session/MediaController;)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_7

    iput-object v4, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaMetadata:Landroid/media/MediaMetadata;

    iget-object p0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaController:Landroid/media/session/MediaController;

    if-eqz p0, :cond_6

    iget-object v1, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaListener:Landroid/media/session/MediaController$Callback;

    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_6
    iput-object v6, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaController:Landroid/media/session/MediaController;

    iget-object p0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaListener:Landroid/media/session/MediaController$Callback;

    iget-object v1, v0, Lcom/android/systemui/media/NotificationMediaManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v6, p0, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object p0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaController:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaMetadata:Landroid/media/MediaMetadata;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaNotificationKey:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaNotificationKey:Ljava/lang/String;

    :cond_8
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/NotificationMediaManager;

    iget-object p0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;

    iget-object v1, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    iget-object v3, v0, Lcom/android/systemui/media/NotificationMediaManager;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;

    invoke-direct {v4, v2}, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/media/NotificationMediaManager;

    iput-object p0, v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput v1, v4, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
