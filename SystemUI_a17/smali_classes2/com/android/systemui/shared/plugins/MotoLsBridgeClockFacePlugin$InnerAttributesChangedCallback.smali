.class public final Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin$BridgeClockFaceAttributesChangedCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;


# virtual methods
.method public final onAttributesChanged(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "lock_screen_right_swipe_action"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v2, :cond_0

    const-class v3, Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "should_notify_ls_wallpaper_changing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    const-string v2, "lock_screen_left_swipe_action"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v2, :cond_0

    const-class v3, Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_3
    const-string v2, "lock_screen_left_swipe_bg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v2, :cond_0

    const-class v3, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenLeftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "lock_screen_right_swipe_bg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v2, :cond_0

    const-class v3, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenRightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "lock_area_to_intercept_gesture"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v2, :cond_0

    const-class v3, Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_contentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e080b9a -> :sswitch_5
        -0x5d4e75b4 -> :sswitch_4
        -0x538bf35d -> :sswitch_3
        0x2d01f94 -> :sswitch_2
        0x2bf41258 -> :sswitch_1
        0x7d54a0bd -> :sswitch_0
    .end sparse-switch
.end method
