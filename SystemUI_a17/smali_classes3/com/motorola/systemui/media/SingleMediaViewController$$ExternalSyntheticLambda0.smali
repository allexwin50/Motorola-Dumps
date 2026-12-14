.class public final synthetic Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/SingleMediaViewController;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    const-class v0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaDateChangeCallback:Lcom/motorola/systemui/media/SingleMediaViewController$1;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaManager;->removeCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    iget-object p0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mUserChangedListener:Lcom/motorola/systemui/media/SingleMediaViewController$2;

    check-cast v0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->mListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
