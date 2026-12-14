.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v3

    invoke-static/range {v3 .. v8}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt;->StandardStartChipContent(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/compose/animation/scene/ContentScope;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt;->LandChipView(Lcom/android/compose/animation/scene/ContentScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentChipMediaViewModel;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt;->StandardEndChipContent(Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentChipMediaViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
