.class public final Lcom/android/systemui/communal/CommunalOngoingContentStartable$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/CommunalOngoingContentStartable;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/communal/CommunalOngoingContentStartable$start$1$1;->this$0:Lcom/android/systemui/communal/CommunalOngoingContentStartable;

    iget-object p2, p0, Lcom/android/systemui/communal/CommunalOngoingContentStartable;->communalSmartspaceRepository:Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalOngoingContentStartable;->communalMediaRepository:Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;

    iget-boolean p0, p0, Lcom/android/systemui/communal/CommunalOngoingContentStartable;->showUmoOnHub:Z

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;->mediaDataManager:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;

    invoke-interface {p0, v0}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;->addListener(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager$Listener;)V

    :cond_0
    iget-object p0, p2, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl$stopListening$1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl$stopListening$1;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl$stopListening$1;->this$0:Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;->mediaDataManager:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;

    invoke-interface {p0, v0}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;->removeListener(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager$Listener;)V

    :cond_2
    iget-object p0, p2, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl$stopListening$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl$stopListening$1;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl$stopListening$1;->this$0:Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
