.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

.field public synthetic f$1:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda4;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    check-cast v1, Lcom/android/compose/animation/scene/ContentScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-interface {v5, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "com.motorola.systemui.notification.livecontent.ui.compose.LiveContentHeadline.Content.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LiveContentHeadline.kt:117)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    and-int/lit8 v6, p1, 0xe

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->ChipScenes(Lcom/android/compose/animation/scene/ContentScope;Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
