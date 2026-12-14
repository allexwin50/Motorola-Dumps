.class public final Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/PluginListener;


# instance fields
.field public mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;


# virtual methods
.method public final onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 3

    const-string p2, "MotoPluginManager"

    const-string v0, "onPluginConnected"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;->mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move p1, v1

    goto :goto_1

    :sswitch_0
    const-string p2, "com.motorola.plugin.action.LOCK_SCREEN_MONETIZATION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_1
    const-string p2, "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_2
    const-string p2, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    goto :goto_1

    :sswitch_3
    const-string p2, "com.motorola.plugin.action.PLUGIN_CLOCK_FACE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    instance-of p1, p3, Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    check-cast p3, Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    iput-object p4, p2, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->context:Landroid/content/Context;

    invoke-interface {p3, p2}, Lcom/motorola/plugins/ViewTypePlugin;->setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_3

    :pswitch_1
    instance-of p1, p3, Lcom/motorola/plugins/LockScreenClockFacePlugin;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    check-cast p3, Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    iput-object p4, p2, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->context:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p1}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->setCallback(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V

    invoke-interface {p3, p2}, Lcom/motorola/plugins/ViewTypePlugin;->setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_3

    :pswitch_2
    instance-of p1, p3, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    check-cast p3, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    iput-object p4, p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->context:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    invoke-direct {p1, p2, p4}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;-><init>(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->smallSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    new-instance p1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    invoke-direct {p1, p2, p4}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;-><init>(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Landroid/content/Context;)V

    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->largeSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    :try_start_0
    invoke-interface {p3, p2}, Lcom/motorola/plugins/ViewTypePlugin;->setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V

    new-instance p1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p1}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->setOnAttributesChangedCallback(Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin$BridgeClockFaceAttributesChangedCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_2
    instance-of p3, p1, Lkotlin/Result$Failure;

    if-nez p3, :cond_4

    move-object p3, p1

    check-cast p3, Lkotlin/Unit;

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p3, p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/2addr p3, v0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Error executing plugin method. Failure "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "/10"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "MotoLsBridgeClockFacePlugin"

    invoke-static {p4, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :pswitch_3
    instance-of p1, p3, Lcom/motorola/plugins/ClockFacePlugin;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    check-cast p3, Lcom/motorola/plugins/ClockFacePlugin;

    invoke-direct {p2, p3, p4}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;-><init>(Lcom/motorola/plugins/ClockFacePlugin;Landroid/content/Context;)V

    :cond_6
    :goto_3
    invoke-interface {p0, p2}, Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;->onPluginChanged(Lcom/android/systemui/plugins/Plugin;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4df8bd55 -> :sswitch_3
        -0x29a5be4c -> :sswitch_2
        0x3e896c3c -> :sswitch_1
        0x3f0783f7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugin/core/PluginListener;->onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;->mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;->onPluginChanged(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method

.method public final onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/motorola/plugin/core/PluginListener;->onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;->mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;->onPluginChanged(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method
