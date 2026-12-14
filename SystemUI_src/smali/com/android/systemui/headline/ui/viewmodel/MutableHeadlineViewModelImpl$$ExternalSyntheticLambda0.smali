.class public final synthetic Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Set;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-static {p1}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;

    check-cast p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    invoke-virtual {p0}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->pruneItems()V

    return-object v1

    :pswitch_1
    check-cast p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;

    check-cast p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-virtual {p0}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->pruneItems()V

    return-object v1

    :pswitch_2
    check-cast p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;

    check-cast p1, Lcom/android/compose/animation/scene/SceneKey;

    iget-object p0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->keysToPrune:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iget-object v0, p1, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    iget-object v0, v0, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->key:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string p0, " was not created using HeadlineItemKey.toScene()"

    invoke-static {p1, p0}, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
