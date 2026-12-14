.class public final synthetic Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor$tileData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor;

.field public synthetic f$1:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor$tileData$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor$tileData$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor$tileData$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor$tileData$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/irecording/domain/interactor/IssueRecordingDataInteractor;->state:Lcom/android/systemui/recordissue/IssueRecordingState;

    iget-object v1, v0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/android/systemui/recordissue/IssueRecordingState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/android/systemui/recordissue/IssueRecordingState;->resolver:Landroid/content/ContentResolver;

    iget-object v0, v0, Lcom/android/systemui/recordissue/IssueRecordingState;->onRecordingChangeListener:Lcom/android/systemui/recordissue/IssueRecordingState$onRecordingChangeListener$1;

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
