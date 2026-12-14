.class final Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;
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
.field public synthetic L$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel;

.field public synthetic L$1:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;

.field public synthetic L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel;

    check-cast p2, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;

    check-cast p3, Ljava/lang/CharSequence;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;-><init>(Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->L$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel;

    iput-object p2, v0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->L$1:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;

    iput-object p3, v0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->L$2:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->L$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->L$1:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->label:I

    const/4 v4, 0x0

    if-nez v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;->context:Landroid/content/Context;

    const v1, 0x7f1408bf

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$Satellite;

    if-eqz p1, :cond_7

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$Satellite;

    iget-object p1, v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$Satellite;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-object p1, p1, Lcom/android/systemui/common/shared/model/Icon$Resource;->contentDescription:Lcom/android/systemui/common/shared/model/ContentDescription;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$mobileDescriptionFlow$1$1$1;->this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;->context:Landroid/content/Context;

    instance-of v0, p1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iget-object p0, p1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;->description:Ljava/lang/String;

    return-object p0

    :cond_4
    instance-of v0, p1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    iget p1, p1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;->res:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
