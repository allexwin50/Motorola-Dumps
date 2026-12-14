.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Lkotlin/Function;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/Function;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$4:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt;->LandPeekView(Lcom/android/compose/animation/scene/ContentScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v8, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/Function;

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$4:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {v8 .. v13}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt;->PeekView(Lcom/android/compose/animation/scene/ContentScope;Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/Function;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$$ExternalSyntheticLambda6;->f$4:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt;->PeekView(Lcom/android/compose/animation/scene/ContentScope;Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
