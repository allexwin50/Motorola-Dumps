.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$FreeformTextRuleCreationScreen$2$2$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt$FreeformTextRuleCreationScreen$2$2$1$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
