.class final Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;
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
.field public synthetic L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;-><init>(Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iput-object p2, v0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;

    iget-object p1, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    instance-of v2, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    sget-object v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ScreenRecording;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ScreenRecording;

    if-eqz v2, :cond_1

    new-instance v4, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v7, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$Text;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$Text;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const p1, 0x7f140c94

    invoke-direct {v8, p1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    iget-object v9, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$32;

    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Ljava/util/List;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;I)V

    return-object v4

    :cond_1
    instance-of v0, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    new-instance v2, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const v6, 0x7f080925

    invoke-direct {v2, v6, v3}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {v0, v2}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$Timer;

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    new-instance v2, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :goto_1
    invoke-direct {v2, v8, v9}, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;-><init>(J)V

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/EventTime;Z)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$Timer;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    iput-object p1, v7, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$Timer;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const p1, 0x7f140c87

    invoke-direct {v8, p1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    iget-object v9, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$32;

    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Ljava/util/List;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;I)V

    return-object v4

    :cond_3
    new-instance p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;

    invoke-direct {p0, v5}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;)V

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
