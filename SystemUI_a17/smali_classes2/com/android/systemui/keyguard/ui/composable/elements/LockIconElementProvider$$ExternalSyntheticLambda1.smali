.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/ui/graphics/Color;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/Color;

    check-cast p1, Landroid/content/Context;

    new-instance v4, Lcom/android/systemui/keyguard/ui/view/DeviceEntryIconView;

    new-instance p0, Lcom/android/systemui/log/TouchHandlingViewLogger;

    iget-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v3, "LockSection"

    invoke-direct {p0, v2, v3}, Lcom/android/systemui/log/TouchHandlingViewLogger;-><init>(Lcom/android/systemui/log/LogBuffer;Ljava/lang/String;)V

    invoke-direct {v4, p1, p0}, Lcom/android/systemui/keyguard/ui/view/DeviceEntryIconView;-><init>(Landroid/content/Context;Lcom/android/systemui/log/TouchHandlingViewLogger;)V

    const p0, 0x7f0b0387

    invoke-virtual {v4, p0}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryIconViewModel:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryForegroundViewModel:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryForegroundViewModel;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->deviceEntryBackgroundViewModel:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryBackgroundViewModel;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->falsingManager:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/systemui/plugins/FalsingManager;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->vibratorHelper:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->msdlPlayer:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/google/android/msdl/domain/MSDLPlayer;

    iget-object v11, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconElementProvider;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    invoke-static/range {v2 .. v11}, Lcom/android/systemui/keyguard/ui/binder/DeviceEntryIconViewBinder;->bind-GekbFQU(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/keyguard/ui/view/DeviceEntryIconView;Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryForegroundViewModel;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Landroidx/compose/ui/graphics/Color;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;)Lcom/android/systemui/util/kotlin/DisposableHandles;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
