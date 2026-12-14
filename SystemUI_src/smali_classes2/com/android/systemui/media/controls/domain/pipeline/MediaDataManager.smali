.class public interface abstract Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public addInternalListenerForMotoMediaManager(Lcom/motorola/systemui/media/MotoMediaManager$1;)V
    .locals 0

    return-void
.end method

.method public abstract addListener(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager$Listener;)V
.end method

.method public abstract dismissMediaData(JLjava/lang/String;Z)Z
.end method

.method public abstract hasActiveMedia()Z
.end method

.method public abstract hasAnyMedia()Z
.end method

.method public abstract onNotificationAdded(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
.end method

.method public abstract onNotificationRemoved(Ljava/lang/String;)V
.end method

.method public abstract onSwipeToDismiss()V
.end method

.method public abstract removeListener(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager$Listener;)V
.end method

.method public abstract setInactive(Ljava/lang/String;ZZ)V
.end method
