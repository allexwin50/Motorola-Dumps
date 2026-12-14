.class public final Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$onActivated$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$onActivated$2;->this$0:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;

    iget-object p2, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/systemui/moto/MotoFeature;->mUseMotoHapticFeedback:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    sget-object p2, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->TOGGLE_ON:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->TOGGLE_OFF:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    if-ne p1, p2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/VibratorHelper;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/android/systemui/statusbar/VibratorHelper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/VibratorHelper;

    iput-object p2, v2, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;->f$1:Landroid/os/VibrationEffect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->resetStates$1()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    move-object p1, p2

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p2

    :cond_4
    sget-object p1, Lcom/google/android/msdl/data/model/MSDLToken;->LONG_PRESS:Lcom/google/android/msdl/data/model/MSDLToken;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/google/android/msdl/data/model/MSDLToken;->SWITCH_OFF:Lcom/google/android/msdl/data/model/MSDLToken;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/google/android/msdl/data/model/MSDLToken;->SWITCH_ON:Lcom/google/android/msdl/data/model/MSDLToken;

    :goto_1
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object v1, Lcom/google/android/msdl/domain/MSDLPlayer;->Companion:Lcom/google/android/msdl/domain/MSDLPlayer$Companion;

    invoke-interface {v0, p1, p2}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    invoke-virtual {p0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->resetStates$1()V

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
