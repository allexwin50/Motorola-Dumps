.class final Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

.field public synthetic L$1:Lcom/android/systemui/activity/data/model/AppVisibilityModel;

.field public synthetic Z$0:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    check-cast p2, Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->L$0:Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    iput-object p2, p3, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->L$1:Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    iput-boolean p0, p3, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->L$0:Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->L$1:Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->Z$0:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;->label:I

    const/4 v3, 0x0

    if-nez p0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->copy$default(Lcom/android/systemui/activity/data/model/AppVisibilityModel;Z)Lcom/android/systemui/activity/data/model/AppVisibilityModel;

    move-result-object v1

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v8, v1, Lcom/android/systemui/activity/data/model/AppVisibilityModel;->isAppCurrentlyVisible:Z

    iget v5, v0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    iget-object v6, v0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    iget-wide v9, v0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    iget-object v11, v0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    iget-object v12, v0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    new-instance v4, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    invoke-direct/range {v4 .. v13}, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;-><init>(ILandroid/graphics/drawable/Icon;Ljava/lang/CharSequence;ZJLjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
