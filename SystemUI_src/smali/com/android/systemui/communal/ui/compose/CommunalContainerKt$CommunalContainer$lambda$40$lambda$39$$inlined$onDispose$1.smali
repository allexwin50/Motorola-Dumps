.class public final Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$CommunalContainer$lambda$40$lambda$39$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $dataSourceDelegator$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$CommunalContainer$lambda$40$lambda$39$$inlined$onDispose$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$CommunalContainer$lambda$40$lambda$39$$inlined$onDispose$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$CommunalContainer$lambda$40$lambda$39$$inlined$onDispose$1;->$dataSourceDelegator$inlined:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSceneRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/CommunalSceneRepositoryImpl;->_transitionState:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$CommunalContainer$lambda$40$lambda$39$$inlined$onDispose$1;->$dataSourceDelegator$inlined:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;

    iget-object v0, p0, Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;->delegateMutable:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p0, p0, Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;->noOpDelegate:Lcom/android/systemui/scene/shared/model/NoOpSceneDataSource;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
