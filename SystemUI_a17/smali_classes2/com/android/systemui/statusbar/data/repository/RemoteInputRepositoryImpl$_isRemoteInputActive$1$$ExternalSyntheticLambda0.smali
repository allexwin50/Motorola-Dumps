.class public final synthetic Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl$_isRemoteInputActive$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;

.field public synthetic f$1:Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl$_isRemoteInputActive$1$callback$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl$_isRemoteInputActive$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl$_isRemoteInputActive$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl$_isRemoteInputActive$1$callback$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;->notificationRemoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    iget-object v1, v0, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->mRemoteInputController:Lcom/android/systemui/statusbar/RemoteInputController;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/android/systemui/statusbar/RemoteInputController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->mControllerCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
