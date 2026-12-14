.class final Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->this$0:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;

    iget-object p0, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->this$0:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;-><init>(Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->this$0:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;

    iget-object v7, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->userLockedInteractor:Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;

    iget-object v2, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->userManager:Landroid/os/UserManager;

    invoke-virtual {v2}, Landroid/os/UserManager;->getMainUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;->isUserUnlocked(Landroid/os/UserHandle;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v7, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1$1;

    invoke-direct {v7, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v5, v0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->this$0:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;

    iput v6, v0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;->label:I

    iget-object v0, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->userManager:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->getMainUser()Landroid/os/UserHandle;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v7, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->userManager:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/os/UserManager;->getUserSerialNumber(I)I

    move-result v13

    iget-object v7, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->defaultWidgets:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    move v15, v9

    :goto_1
    if-ge v15, v8, :cond_6

    aget-object v11, v7, v15

    add-int/lit8 v16, v9, 0x1

    invoke-static {v11}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v12, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->communalWidgetHost:Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

    invoke-virtual {v12, v10, v0}, Lcom/android/systemui/communal/widgets/CommunalWidgetHost;->allocateIdAndBindWidget(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    iget-object v10, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->communalWidgetDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object v14, v10

    new-instance v10, Lcom/android/systemui/communal/data/model/CommunalWidgetId;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, Lcom/android/systemui/communal/data/model/CommunalWidgetId;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    move-object v9, v14

    new-instance v14, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v5, v14, Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v9 .. v14}, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;->addWidget-wc2mQCs(Lcom/android/systemui/communal/data/model/CommunalWidgetId;Ljava/lang/String;Ljava/lang/Integer;ILcom/android/systemui/communal/shared/model/SpanValue;)J

    :cond_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v16

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v2, "Populated default widgets in the database."

    invoke-static {v0, v2, v4, v6, v4}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_2
    if-ne v3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v3
.end method
