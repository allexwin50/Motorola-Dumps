.class public final Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;

    iget v3, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iput-object v2, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v1, v3

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$playShadePullHaptics$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object p1, Lcom/google/android/msdl/data/model/MSDLToken;->SWIPE_THRESHOLD_INDICATOR:Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object p2, Lcom/google/android/msdl/domain/MSDLPlayer;->Companion:Lcom/google/android/msdl/domain/MSDLPlayer$Companion;

    invoke-interface {p0, p1, v2}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
