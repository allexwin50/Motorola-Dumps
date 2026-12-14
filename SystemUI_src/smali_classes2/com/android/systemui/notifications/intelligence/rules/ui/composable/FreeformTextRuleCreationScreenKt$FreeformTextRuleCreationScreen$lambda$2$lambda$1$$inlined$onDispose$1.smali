.class public final Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$FreeformTextRuleCreationScreen$lambda$2$lambda$1$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $viewModel$inlined:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$FreeformTextRuleCreationScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$viewModel$inlined:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;->processedFreeformTextResponse$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
