.class public final Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl$startActivity$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl;


# virtual methods
.method public final onActivityStarted(I)V
    .locals 1

    const/16 v0, -0x60

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl$startActivity$2;->this$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->_editModeState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
