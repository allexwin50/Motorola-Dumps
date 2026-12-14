.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardTouchHandlingViewModel;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardTouchHandlingViewModel;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardTouchHandlingViewModel;->isLongPressHandlingEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    new-instance v4, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda3;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v1, v4}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardTouchHandlingViewModel;->isCommunalAvailable$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    new-instance v3, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p0, v3}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
