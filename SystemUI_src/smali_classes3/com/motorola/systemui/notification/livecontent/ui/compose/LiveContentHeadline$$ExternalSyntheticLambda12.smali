.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

.field public synthetic f$1:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$2:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

.field public synthetic f$3:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda12;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda12;->f$1:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda12;->f$2:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda12;->f$3:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda12;->f$4:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda12;->f$5:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->ChipScenes(Lcom/android/compose/animation/scene/ContentScope;Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
