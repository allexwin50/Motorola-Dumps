.class final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->removeWidgetFromClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.app.lockscreen.vm.LsViewModel$removeWidgetFromClockFaceInternal$2"
    f = "LsViewModel.kt"
    i = {}
    l = {
        0x19a,
        0x1af
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2\n+ 2 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,559:1\n16#2:560\n16#2:561\n*S KotlinDebug\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2\n*L\n404#1:560\n425#1:561\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $widgetId:I

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$get_classicClockFaceFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;

    move-result-object v2

    check-cast v2, LB3/F;

    invoke-virtual {v2}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-nez v6, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v2

    iget v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v15, "LsViewModel_Widget"

    if-nez v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeWidgetFromClockFace: widget ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] not existed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-static {v2}, LS2/l;->b(I)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    iget v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-static {v7}, LS2/l;->b(I)I

    move-result v7

    if-ne v7, v3, :cond_6

    move v7, v5

    goto :goto_1

    :cond_6
    move v7, v4

    :goto_1
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    const/4 v8, -0x1

    if-eqz v2, :cond_9

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object v3, v14

    move-object v14, v2

    move-object v4, v15

    move-object v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v31, 0x6effff

    const/16 v32, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v6 .. v32}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "removeWidgetFromClockFaceInternal: remove 1x1, new w-list is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v3

    iput v5, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->label:I

    invoke-interface {v3, v2, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    move v4, v5

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v2, v14

    move-object v4, v15

    if-eqz v7, :cond_d

    iget v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v7, v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$isCellsNotMatchWidgetCount(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2, v4, v7}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v31, 0x6effff

    const/16 v32, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v6 .. v32}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "removeWidgetFromClockFaceInternal: remove 2x1, new w-list is "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "LsViewModel"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v4

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->label:I

    invoke-interface {v4, v2, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_c

    move v4, v5

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeWidgetFromClockFace: unknown widget span "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-static {v2}, LS2/l;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", id ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;->$widgetId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
