.class final Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;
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
.field public final synthetic $disabledMessage:Ljava/lang/String;

.field public final synthetic $inAudioSharing:Z

.field public final synthetic $isEnabled:Z

.field public final synthetic $primaryDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

.field public final synthetic $ringerMode:I

.field public final synthetic $this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;Lcom/android/settingslib/volume/shared/model/AudioStreamModel;ZLcom/android/settingslib/bluetooth/CachedBluetoothDevice;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    iput-object p2, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iput-boolean p3, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$inAudioSharing:Z

    iput-object p4, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$primaryDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iput p5, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$ringerMode:I

    iput-boolean p6, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$isEnabled:Z

    iput-object p7, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$disabledMessage:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;

    iget-object v1, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget-boolean v3, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$inAudioSharing:Z

    iget-object v4, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$primaryDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget v5, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$ringerMode:I

    iget-boolean v6, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$isEnabled:Z

    iget-object v7, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$disabledMessage:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;-><init>(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;Lcom/android/settingslib/volume/shared/model/AudioStreamModel;ZLcom/android/settingslib/bluetooth/CachedBluetoothDevice;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget v0, v0, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->audioStream:I

    iget-boolean v2, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$inAudioSharing:Z

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$primaryDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;->context:Landroid/content/Context;

    const v0, 0x7f140dc5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;->labelsByStream:Ljava/util/Map;

    invoke-static {v0}, Lcom/android/settingslib/volume/shared/model/AudioStream;->box-impl(I)Lcom/android/settingslib/volume/shared/model/AudioStream;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iget-object p1, p1, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    move-object v0, p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget v2, p1, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->volume:I

    int-to-float v2, v2

    new-instance v3, Lkotlin/ranges/IntRange;

    iget v5, p1, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->minVolume:I

    iget p1, p1, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->maxVolume:I

    const/4 v6, 0x1

    invoke-direct {v3, v5, p1, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    int-to-float p1, v5

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    new-instance v5, Lkotlin/ranges/IntRange;

    iget v7, v3, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->minVolume:I

    iget v3, v3, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->maxVolume:I

    invoke-direct {v5, v7, v3, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iget v3, v5, Lkotlin/ranges/IntProgression;->last:I

    int-to-float v3, v3

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object p1

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    iget-object v5, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget v7, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$ringerMode:I

    iget v8, v5, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->audioStream:I

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x2

    if-eq v8, v11, :cond_5

    if-eq v8, v10, :cond_3

    new-instance v12, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    const/4 v13, 0x7

    invoke-direct {v12, v9, v13}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;-><init>(ZI)V

    goto :goto_1

    :cond_3
    new-instance v12, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    if-eq v7, v6, :cond_4

    move v9, v6

    :cond_4
    invoke-direct {v12, v9, v10}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;-><init>(ZI)V

    goto :goto_1

    :cond_5
    new-instance v12, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    invoke-direct {v12, v9, v10}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;-><init>(ZI)V

    :goto_1
    iget-boolean v9, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$inAudioSharing:Z

    iget-boolean v13, v5, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->isMuted:Z

    if-eqz v13, :cond_7

    iget-boolean v5, v5, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->isAffectedByRingerMode:Z

    const v10, 0x7f080997

    if-eqz v5, :cond_6

    if-ne v7, v6, :cond_f

    const v10, 0x7f08099c

    goto :goto_3

    :cond_6
    if-ne v8, v4, :cond_f

    if-eqz v9, :cond_f

    const v10, 0x7f080992

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_e

    const/16 v5, 0xa

    if-eq v8, v5, :cond_d

    if-eq v8, v11, :cond_c

    const v5, 0x7f0808a8

    if-eq v8, v4, :cond_b

    const/4 v4, 0x4

    if-eq v8, v4, :cond_a

    if-eq v8, v10, :cond_9

    sget-object v4, Lcom/android/settingslib/volume/shared/model/AudioStream;->supportedStreamTypes:Ljava/util/Set;

    invoke-static {v8}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "No icon for the stream: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "AudioStreamSliderViewModel"

    invoke-static {v7, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move v10, v5

    goto :goto_3

    :cond_9
    const v4, 0x7f08099a

    :goto_2
    move v10, v4

    goto :goto_3

    :cond_a
    const v4, 0x7f08098b

    goto :goto_2

    :cond_b
    if-eqz v9, :cond_8

    const v4, 0x7f080991

    goto :goto_2

    :cond_c
    const v4, 0x7f080914

    goto :goto_2

    :cond_d
    const v4, 0x7f08098a

    goto :goto_2

    :cond_e
    const v4, 0x7f08067b

    goto :goto_2

    :cond_f
    :goto_3
    new-instance v4, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v3, v3, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;->context:Landroid/content/Context;

    invoke-virtual {v3, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x8

    invoke-direct {v4, v3, v1, v5, v7}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    new-instance v5, Lkotlin/ranges/IntRange;

    iget v7, v3, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->minVolume:I

    iget v3, v3, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->maxVolume:I

    invoke-direct {v5, v7, v3, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iget v3, v5, Lkotlin/ranges/IntProgression;->step:I

    int-to-float v3, v3

    iget-boolean v5, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$isEnabled:Z

    if-eqz v5, :cond_10

    goto :goto_4

    :cond_10
    iget-object v5, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$disabledMessage:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-object v7, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    iget-object v7, v7, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;->context:Landroid/content/Context;

    const v8, 0x7f140f69

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    :goto_4
    move-object v5, v0

    :cond_12
    iget-object v7, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget-boolean v8, v7, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->isAffectedByMute:Z

    if-eqz v8, :cond_14

    iget-object v8, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    iget-object v8, v8, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;->context:Landroid/content/Context;

    iget-boolean v7, v7, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->isMuted:Z

    if-eqz v7, :cond_13

    const v7, 0x7f140f58

    goto :goto_5

    :cond_13
    const v7, 0x7f140f56

    :goto_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_14
    move-object v7, v1

    :goto_6
    iget-object v8, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget-boolean v9, v8, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->isMuted:Z

    if-eqz v9, :cond_16

    iget-object v1, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->this$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    iget-object v1, v1, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;->context:Landroid/content/Context;

    iget-boolean v8, v8, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->isAffectedByRingerMode:Z

    const v9, 0x7f140f57

    if-eqz v8, :cond_15

    iget v8, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$ringerMode:I

    if-ne v8, v6, :cond_15

    const v9, 0x7f140f59

    :cond_15
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_16
    iget-object v6, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$this_toState:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    iget-boolean v8, v6, Lcom/android/settingslib/volume/shared/model/AudioStreamModel;->isAffectedByMute:Z

    new-instance v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;

    iget-object v10, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$disabledMessage:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$toState$2;->$isEnabled:Z

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->value:F

    iput-object p1, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    iput v3, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->step:F

    iput-object v12, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->hapticFilter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    iput-object v4, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iput-object v0, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->label:Ljava/lang/String;

    iput-object v10, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->disabledMessage:Ljava/lang/String;

    iput-boolean p0, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->isEnabled:Z

    iput-object v7, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->a11yClickDescription:Ljava/lang/String;

    iput-object v1, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->a11yStateDescription:Ljava/lang/String;

    iput-object v5, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->a11yContentDescription:Ljava/lang/String;

    iput-boolean v8, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->isMutable:Z

    iput-object v6, v9, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$State;->audioStreamModel:Lcom/android/settingslib/volume/shared/model/AudioStreamModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v9

    :cond_17
    invoke-static {v0}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "No label for the stream: "

    invoke-static {p0, p1}, Landroidx/room/RoomDatabase$Builder$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
