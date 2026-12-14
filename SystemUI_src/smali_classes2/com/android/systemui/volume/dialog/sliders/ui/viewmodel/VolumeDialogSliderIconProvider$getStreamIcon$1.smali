.class final Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;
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
.field public final synthetic $isMuted:Z

.field public final synthetic $isRoutedToBluetooth:Z

.field public final synthetic $level:I

.field public final synthetic $levelMax:I

.field public final synthetic $levelMin:I

.field public final synthetic $stream:I

.field I$0:I

.field public synthetic L$0:Lcom/android/systemui/statusbar/policy/domain/model/ActiveZenModes;

.field public synthetic L$1:Lcom/android/settingslib/volume/shared/model/RingerMode;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;IIIIZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;

    iput p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$stream:I

    iput p3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$level:I

    iput p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$levelMin:I

    iput p5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$levelMax:I

    iput-boolean p6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$isMuted:Z

    iput-boolean p7, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$isRoutedToBluetooth:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/android/systemui/statusbar/policy/domain/model/ActiveZenModes;

    check-cast p2, Lcom/android/settingslib/volume/shared/model/RingerMode;

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;

    iget v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$stream:I

    iget v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$level:I

    iget v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$levelMin:I

    iget v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$levelMax:I

    iget-boolean v6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$isMuted:Z

    iget-boolean v7, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$isRoutedToBluetooth:Z

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;IIIIZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->L$0:Lcom/android/systemui/statusbar/policy/domain/model/ActiveZenModes;

    iput-object p2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->L$1:Lcom/android/settingslib/volume/shared/model/RingerMode;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->L$0:Lcom/android/systemui/statusbar/policy/domain/model/ActiveZenModes;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->L$1:Lcom/android/settingslib/volume/shared/model/RingerMode;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/model/ActiveZenModes;->main:Lcom/android/systemui/statusbar/policy/domain/model/ZenModeInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/domain/model/ZenModeInfo;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_3

    new-instance p0, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/model/ActiveZenModes;->main:Lcom/android/systemui/statusbar/policy/domain/model/ZenModeInfo;

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/domain/model/ZenModeInfo;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p1, p1, Lcom/android/systemui/common/shared/model/Icon$Loaded;->drawable:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v5, v5, v0}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    return-object p0

    :cond_3
    iget p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$stream:I

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$level:I

    iget v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$levelMin:I

    iget v6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$levelMax:I

    iget-boolean v7, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$isMuted:Z

    iget-boolean v8, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->$isRoutedToBluetooth:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v9

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v4

    :goto_2
    if-eqz v8, :cond_8

    if-nez p1, :cond_6

    const p1, 0x7f08098d

    goto/16 :goto_7

    :cond_6
    if-eqz v7, :cond_7

    const p1, 0x7f080992

    goto/16 :goto_7

    :cond_7
    const p1, 0x7f080991

    goto/16 :goto_7

    :cond_8
    add-int/2addr v6, v3

    const/4 v3, 0x2

    div-int/2addr v6, v3

    if-ge v0, v6, :cond_9

    move v9, v4

    :cond_9
    const/16 v0, 0xb

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v10, 0x3

    if-eqz v7, :cond_f

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/android/settingslib/volume/shared/model/RingerMode;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v5

    :goto_3
    const v7, 0x7f080e26

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v4, :cond_c

    move p1, v7

    goto/16 :goto_7

    :cond_c
    :goto_4
    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_e

    const p1, 0x7f080915

    goto/16 :goto_7

    :cond_e
    :goto_5
    if-eq p1, v4, :cond_15

    if-eq p1, v3, :cond_14

    if-eq p1, v10, :cond_13

    if-eq p1, v8, :cond_12

    if-eq p1, v6, :cond_11

    if-eq p1, v0, :cond_10

    :cond_f
    move-object v1, v5

    goto :goto_6

    :cond_10
    const v1, 0x7f0809a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_11
    const v1, 0x7f080e21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_12
    const v1, 0x7f080e1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_13
    const v1, 0x7f080e1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_15
    const v1, 0x7f08099e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_16
    if-eqz p1, :cond_1f

    if-eq p1, v4, :cond_1e

    if-eq p1, v3, :cond_1d

    if-eq p1, v10, :cond_1b

    if-eq p1, v8, :cond_1a

    if-eq p1, v6, :cond_19

    const/16 v1, 0xa

    if-eq p1, v1, :cond_18

    if-ne p1, v0, :cond_17

    const p1, 0x7f08099f

    goto :goto_7

    :cond_17
    const-string p0, "Unsupported stream: "

    invoke-static {p1, p0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-object v5

    :cond_18
    const p1, 0x7f08098a

    goto :goto_7

    :cond_19
    const p1, 0x7f080e20

    goto :goto_7

    :cond_1a
    const p1, 0x7f080e1b

    goto :goto_7

    :cond_1b
    if-eqz v9, :cond_1c

    const p1, 0x7f080e1e

    goto :goto_7

    :cond_1c
    const p1, 0x7f080e1d

    goto :goto_7

    :cond_1d
    const p1, 0x7f080914

    goto :goto_7

    :cond_1e
    const p1, 0x7f08099d

    goto :goto_7

    :cond_1f
    const p1, 0x7f080e07

    :goto_7
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;

    iget-object v1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;->uiBackgroundContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1$drawable$1;

    invoke-direct {v3, v0, p1, v5}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1$drawable$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider;ILkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->L$0:Lcom/android/systemui/statusbar/policy/domain/model/ActiveZenModes;

    iput-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->L$1:Lcom/android/settingslib/volume/shared/model/RingerMode;

    iput p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->I$0:I

    iput v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderIconProvider$getStreamIcon$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_20

    return-object v2

    :cond_20
    move v12, p1

    move-object p1, p0

    move p0, v12

    :goto_8
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v0, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    const/16 p0, 0x8

    invoke-direct {v0, p1, v5, v1, p0}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    return-object v0
.end method
