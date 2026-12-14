.class final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->addWidgetToClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.motorola.personalize.app.lockscreen.vm.LsViewModel$addWidgetToClockFaceInternal$2"
    f = "LsViewModel.kt"
    i = {}
    l = {
        0xf5,
        0x11d,
        0x140,
        0x163,
        0x177
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,559:1\n360#2,7:560\n774#2:568\n865#2,2:569\n774#2:571\n865#2,2:572\n16#3:567\n16#3:574\n16#3:575\n16#3:576\n16#3:577\n*S KotlinDebug\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2\n*L\n214#1:560,7\n255#1:568\n255#1:569,2\n260#1:571\n260#1:572,2\n239#1:567\n279#1:574\n312#1:575\n349#1:576\n369#1:577\n*E\n"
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
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->invokeSuspend$lambda$3(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/motorola/personalize/app/lockscreen/vm/c;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->invokeSuspend$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$3(Ljava/lang/Integer;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private static final invokeSuspend$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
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

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$get_classicClockFaceFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;

    move-result-object v2

    check-cast v2, LB3/F;

    invoke-virtual {v2}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-nez v9, :cond_6

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v9}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v2

    iget v10, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v15, "LsViewModel_Widget"

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addWidgetToClockFace: widget ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] has already existed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v9}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v8

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_8

    goto :goto_1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    move v10, v12

    :goto_1
    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v2}, LS2/l;->b(I)I

    move-result v2

    if-ne v2, v3, :cond_a

    move v2, v3

    goto :goto_2

    :cond_a
    move v2, v8

    :goto_2
    const-string v11, "clockFace"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v11

    if-eq v11, v3, :cond_b

    if-eq v11, v6, :cond_b

    if-eq v11, v5, :cond_b

    move v11, v3

    goto :goto_3

    :cond_b
    move v11, v7

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "addWidgetToClockFace: wid="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", spanSize="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v14}, LS2/l;->b(I)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " firstEmptyIndex="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", isAddOneXOneWidget="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", widgetLayoutArrangement="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", current widget list is "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", maxWidgetCounts="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", maxWidgetCells="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetCells()I

    move-result v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    const-string v11, "]."

    if-eqz v2, :cond_f

    if-eq v10, v12, :cond_e

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object v4, v14

    move-object v14, v2

    move-object v5, v15

    move-object v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x6effff

    const/16 v35, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v9 .. v35}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "addWidgetToClockFaceInternal: add 1x1 widget, new w-list is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v4

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->label:I

    invoke-interface {v4, v2, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_5

    :cond_d
    move v3, v8

    :goto_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v5, v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addWidgetToClockFace: no room to add 1x1 widget ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v2, v15

    move-object v15, v14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v12, :cond_10

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v5, 0x5

    const/4 v6, 0x4

    goto :goto_6

    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v7, :cond_12

    move v5, v3

    goto :goto_7

    :cond_12
    move v5, v8

    :goto_7
    iget-object v6, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v6, v9}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$isCellsNotMatchWidgetCount(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Z

    move-result v6

    if-eqz v6, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_19

    if-nez v10, :cond_15

    iget v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v8, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-ne v10, v3, :cond_16

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    iget v5, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/motorola/personalize/app/lockscreen/vm/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/motorola/personalize/app/lockscreen/vm/d;

    invoke-direct {v5, v4}, Lcom/motorola/personalize/app/lockscreen/vm/d;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/c;)V

    invoke-interface {v15, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object v6, v15

    move-object v15, v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x6edfff

    const/16 v35, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v9 .. v35}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "addWidgetToClockFace: update specific 2 cells clock face, updated list is "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v2

    iput v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->label:I

    invoke-interface {v2, v4, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_17
    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_18

    goto :goto_a

    :cond_18
    move v3, v8

    :goto_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v0, "LsViewModel"

    const-string v1, "addWidgetToClockFaceInternal: no room to add widget on NotMatch style"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object v6, v15

    const-string v13, "addWidgetToClockFace: no room to add 1x2 widget ["

    if-nez v5, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    add-int/lit8 v5, v10, 0x1

    const-string v15, "addWidgetToClockFaceInternal: new w-list is "

    if-nez v10, :cond_20

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_1d

    :goto_b
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {v6}, Lcom/android/launcher3/icons/cache/b;->c(Ljava/util/List;)V

    invoke-static {v6}, Lcom/android/launcher3/icons/cache/b;->c(Ljava/util/List;)V

    iget v5, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v8, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    move-object v7, v15

    move-object v15, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x6effff

    const/16 v35, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v9 .. v35}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " for firstEmptyIndex == 0"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v2

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->label:I

    invoke-interface {v2, v5, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1e
    :goto_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1f

    goto :goto_d

    :cond_1f
    move v3, v8

    :goto_d
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    move-object v4, v15

    if-ne v10, v3, :cond_27

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_22

    :goto_e
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LS2/l;->b(I)I

    move-result v5

    if-ne v5, v7, :cond_23

    move v5, v3

    goto :goto_f

    :cond_23
    move v5, v8

    :goto_f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "addWidgetToClockFaceInternal: isFirstExistedWidget2Spans ? "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "removeFirst(...)"

    if-eqz v5, :cond_24

    invoke-static {v6}, Lcom/android/launcher3/icons/cache/b;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_24
    invoke-static {v6}, Lcom/android/launcher3/icons/cache/b;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v6}, Lcom/android/launcher3/icons/cache/b;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "removeLast(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    iget v10, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v10, v7}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v32, 0x0

    const/16 v33, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x6effff

    const/16 v35, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v9 .. v35}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for firstEmptyIndex == 1"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v2

    const/4 v4, 0x4

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->label:I

    invoke-interface {v2, v5, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :cond_25
    :goto_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_26

    goto :goto_12

    :cond_26
    move v3, v8

    :goto_12
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    if-ne v10, v7, :cond_2c

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_28

    goto :goto_13

    :cond_28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_29

    :goto_13
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {v6}, Lcom/android/launcher3/icons/cache/b;->e(Ljava/util/List;)V

    invoke-static {v6}, Lcom/android/launcher3/icons/cache/b;->e(Ljava/util/List;)V

    iget v5, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v32, 0x0

    const/16 v33, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x6effff

    const/16 v35, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v9 .. v35}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for firstEmptyIndex == 2"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v2

    const/4 v4, 0x5

    iput v4, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->label:I

    invoke-interface {v2, v5, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :cond_2a
    :goto_14
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2b

    goto :goto_15

    :cond_2b
    move v3, v8

    :goto_15
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->$widgetId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
