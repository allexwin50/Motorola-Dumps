.class public final Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$LockscreenElement$lambda$8$lambda$7$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $listener$inlined:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$LockscreenElement$2$1$listener$1;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$LockscreenElement$lambda$8$lambda$7$$inlined$onDispose$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->smartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$LockscreenElement$lambda$8$lambda$7$$inlined$onDispose$1;->$listener$inlined:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$LockscreenElement$2$1$listener$1;

    iget-object v1, v0, Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;->execution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    invoke-virtual {v1}, Lcom/android/systemui/util/concurrency/ExecutionImpl;->assertIsMainThread()V

    iget-object v0, v0, Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;->plugin:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->unregisterListener(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceTargetListener;)V

    :cond_0
    return-void
.end method
