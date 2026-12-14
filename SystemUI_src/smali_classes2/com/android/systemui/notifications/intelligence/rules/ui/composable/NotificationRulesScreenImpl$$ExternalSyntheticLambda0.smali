.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$CurrentRules;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$CurrentRules;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$CurrentRules;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModel$Factory;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$182;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$182;->create(Ljava/util/List;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
