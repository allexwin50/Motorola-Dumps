.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ActionKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ActionKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ActionKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ActionKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Action;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Action;->selectedAction:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iput-object p0, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Action;->onActionSaved:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
