.class final Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;->label:I

    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel$tiles$1$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;

    iget-object v7, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;->context:Landroid/content/Context;

    iget-object v8, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v9, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-object v10, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->label:Lcom/android/systemui/common/shared/model/Text;

    invoke-static {v10, v7}, Lcom/android/systemui/common/ui/compose/TextExtKt;->toAnnotatedString(Lcom/android/systemui/common/shared/model/Text;Landroid/content/Context;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v10

    if-nez v10, :cond_0

    new-instance v10, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v9}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    new-instance v11, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    const-string v12, "appIcon"

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/InlineTextContentKt;->appendInlineContent$default(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V

    const/16 v12, 0x20

    iget-object v13, v11, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    invoke-virtual {v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    new-instance v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget-object v13, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v14, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appName:Lcom/android/systemui/common/shared/model/Text;

    if-eqz v14, :cond_2

    invoke-static {v14, v7}, Lcom/android/systemui/common/ui/compose/TextExtKt;->toAnnotatedString(Lcom/android/systemui/common/shared/model/Text;Landroid/content/Context;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-boolean v14, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isCurrent:Z

    iget-boolean v15, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isDualTarget:Z

    const/16 v16, 0x0

    iget-object v3, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->availableEditActions:Lkotlin/collections/builders/SetBuilder;

    iget-object v6, v6, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iput-object v13, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object v10, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->label:Landroidx/compose/ui/text/AnnotatedString;

    iput-object v11, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->inlinedLabel:Landroidx/compose/ui/text/AnnotatedString;

    iput-object v7, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->appName:Landroidx/compose/ui/text/AnnotatedString;

    iput-object v8, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iput-boolean v14, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->isCurrent:Z

    iput-boolean v15, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->isDualTarget:Z

    iput-object v3, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->availableEditActions:Ljava/util/Set;

    iput-object v6, v12, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v16
.end method
