.class final Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $this_run:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

.field public synthetic L$0:Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

.field public synthetic L$1:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$VolumeUpdate;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->$this_run:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    check-cast p2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$VolumeUpdate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->$this_run:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->L$0:Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iput-object p2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->L$1:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$VolumeUpdate;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->L$0:Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->L$1:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$VolumeUpdate;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;->$this_run:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$VolumeUpdate;->timestampMillis:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    iget p0, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$VolumeUpdate;->volume:F

    goto :goto_1

    :cond_1
    iget p0, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    int-to-float p0, p0

    :goto_1
    iget v1, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    int-to-float v1, v1

    iget v3, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object v1

    iget-object v3, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    xor-int/2addr p1, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->value:F

    iput-object v1, v2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    iput-object v3, v2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v4, v2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->label:Ljava/lang/String;

    iput-boolean p1, v2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->isDisabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
