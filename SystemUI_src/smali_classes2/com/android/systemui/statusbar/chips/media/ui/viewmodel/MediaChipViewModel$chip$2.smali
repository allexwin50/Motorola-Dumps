.class final Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;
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
.field public synthetic L$0:Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;-><init>(Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->L$0:Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    iput-boolean p3, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->Z$1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->Z$0:Z

    iget-object v2, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->L$0:Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->Z$1:Z

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->label:I

    const/4 v5, 0x0

    if-nez v4, :cond_15

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-wide v7, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    iget-object v9, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-wide v10, v9, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedDuration:J

    cmp-long v7, v7, v10

    if-nez v7, :cond_1

    iget-object v7, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    iget-boolean v8, v9, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedIsPlaying:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    iget-object v8, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-object v8, v8, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastArtist:Ljava/lang/CharSequence;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-object v8, v8, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedPackageName:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-boolean v8, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->songNameUpdatedForCurrentTrack:Z

    if-nez v8, :cond_9

    iget-object v8, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    iget-object v7, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastSongName:Ljava/lang/CharSequence;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-object v8, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    iput-object v8, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastSongName:Ljava/lang/CharSequence;

    iput-boolean v4, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->songNameUpdatedForCurrentTrack:Z

    goto :goto_7

    :cond_1
    :goto_0
    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    if-eqz v2, :cond_2

    iget-wide v8, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    :goto_1
    iput-wide v8, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedDuration:J

    if-eqz v2, :cond_3

    iget-object v8, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    iput-boolean v8, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedIsPlaying:Z

    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    if-eqz v2, :cond_4

    iget-object v8, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_4
    move-object v8, v5

    :goto_3
    iput-object v8, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastArtist:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iget-object v8, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v8, v5

    :goto_4
    iput-object v8, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedPackageName:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v8, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_6
    move-object v8, v5

    :goto_5
    iget-object v7, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastSongName:Ljava/lang/CharSequence;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    if-nez v7, :cond_8

    if-eqz v2, :cond_7

    iget-object v7, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_7
    move-object v7, v5

    :goto_6
    iput-object v7, v8, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastSongName:Ljava/lang/CharSequence;

    iput-boolean v4, v8, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->songNameUpdatedForCurrentTrack:Z

    goto :goto_7

    :cond_8
    iput-boolean v6, v8, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->songNameUpdatedForCurrentTrack:Z

    :cond_9
    :goto_7
    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    if-eqz v2, :cond_a

    iget-boolean v4, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    :cond_a
    iput-boolean v4, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedIsAppVisible:Z

    iget-object v4, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v8, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v4}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v10

    invoke-virtual {v4}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v9, v8, v5}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v8

    invoke-interface {v8, v3}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-interface {v8, v1}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    iget-boolean v7, v7, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->songNameUpdatedForCurrentTrack:Z

    invoke-interface {v8, v7}, Lcom/android/systemui/log/core/LogMessage;->setBool3(Z)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-interface {v4, v8}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    if-eqz v3, :cond_13

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_13

    :cond_c
    iget-object v1, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_d

    iget-object v3, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-object v3, v3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->context:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v5

    :goto_8
    const v3, 0x7f1410b5

    if-eqz v1, :cond_e

    new-instance v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$RoundIcon;

    new-instance v7, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    new-instance v8, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-direct {v8, v3}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    const/16 v3, 0xc

    invoke-direct {v7, v1, v8, v5, v3}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    invoke-direct {v4, v6}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;-><init>(Z)V

    iput-object v7, v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$RoundIcon;->impl:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_9
    move-object v13, v4

    goto :goto_a

    :cond_e
    new-instance v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;

    new-instance v1, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v5, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-direct {v5, v3}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    const v3, 0x7f080e2c

    invoke-direct {v1, v3, v5}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {v4, v1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon$Resource;)V

    goto :goto_9

    :goto_a
    new-instance v14, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Media;

    iget-object v1, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    iget-object v3, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_11
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Media;->text:Ljava/lang/String;

    iput-boolean v6, v14, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Media;->isPlaying:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Media("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Media;->logName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, "com.android.systemui"

    :cond_12
    move-object v11, v1

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    new-instance v4, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v4, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ExpandAction;

    new-instance v3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iput-object v11, v3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v3}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ExpandAction;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    new-instance v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    const/16 v18, 0x0

    const/16 v19, 0x3a16

    const-string v8, "Media"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v15, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v19}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;ZLcom/android/internal/logging/InstanceId;I)V

    return-object v7

    :cond_13
    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object v1, v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpand()V

    :cond_14
    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;-><init>(I)V

    return-object v0

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5
.end method
