.class public final Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;


# instance fields
.field public context:Landroid/content/Context;

.field public icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public label:Lkotlin/Result;

.field public model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

.field public thumbnail:Lkotlin/Result;


# virtual methods
.method public final getIcon-xLWZpok()Lkotlin/Result;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Result;

    return-object p0
.end method

.method public final getLabel-xLWZpok()Lkotlin/Result;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->label:Lkotlin/Result;

    return-object p0
.end method

.method public final getModel()Lcom/android/systemui/screencapture/common/domain/model/TargetModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    return-object p0
.end method

.method public final getThumbnail-xLWZpok()Lkotlin/Result;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->thumbnail:Lkotlin/Result;

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2;-><init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
