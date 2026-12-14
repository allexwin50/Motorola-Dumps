.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;->selectedAction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$FreeformTextRuleCreationScreen$lambda$2$lambda$1$$inlined$onDispose$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$FreeformTextRuleCreationScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$viewModel$inlined:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
