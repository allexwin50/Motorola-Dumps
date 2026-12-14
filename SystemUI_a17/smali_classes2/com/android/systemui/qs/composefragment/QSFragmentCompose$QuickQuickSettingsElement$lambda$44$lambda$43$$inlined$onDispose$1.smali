.class public final Lcom/android/systemui/qs/composefragment/QSFragmentCompose$QuickQuickSettingsElement$lambda$44$lambda$43$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$QuickQuickSettingsElement$lambda$44$lambda$43$$inlined$onDispose$1;->this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->qqsVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
