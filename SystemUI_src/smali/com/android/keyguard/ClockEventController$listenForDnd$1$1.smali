.class public final Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/keyguard/ClockEventController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->$r8$classId:I

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/util/kotlin/Quad;

    iget-object p2, p1, Lcom/android/systemui/util/kotlin/Quad;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p1, Lcom/android/systemui/util/kotlin/Quad;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p1, Lcom/android/systemui/util/kotlin/Quad;->third:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/Quad;->fourth:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->this$0:Lcom/android/keyguard/ClockEventController;

    iput-boolean v2, p0, Lcom/android/keyguard/ClockEventController;->isDozing:Z

    iput-boolean p2, p0, Lcom/android/keyguard/ClockEventController;->isAodEnabled:Z

    iput-boolean v0, p0, Lcom/android/keyguard/ClockEventController;->isAodActive:Z

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/keyguard/ClockEventController;->clock:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;->getSmallClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/android/keyguard/ClockEventController;->isDozing:Z

    invoke-interface {p1, p2, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->aod(ZZ)V

    :cond_0
    iget-object p1, p0, Lcom/android/keyguard/ClockEventController;->clock:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;->getLargeClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/android/keyguard/ClockEventController;->isDozing:Z

    invoke-interface {p1, p0, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->aod(ZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/keyguard/ClockEventController;->access$handleDoze(Lcom/android/keyguard/ClockEventController;F)V

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->this$0:Lcom/android/keyguard/ClockEventController;

    iget p1, p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->value:F

    invoke-static {p0, p1}, Lcom/android/keyguard/ClockEventController;->access$handleDoze(Lcom/android/keyguard/ClockEventController;F)V

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->this$0:Lcom/android/keyguard/ClockEventController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/keyguard/ClockEventController;->access$handleDoze(Lcom/android/keyguard/ClockEventController;F)V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->this$0:Lcom/android/keyguard/ClockEventController;

    invoke-static {p0, v0}, Lcom/android/keyguard/ClockEventController;->access$handleDoze(Lcom/android/keyguard/ClockEventController;F)V

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->this$0:Lcom/android/keyguard/ClockEventController;

    invoke-static {p0, v0}, Lcom/android/keyguard/ClockEventController;->access$handleDoze(Lcom/android/keyguard/ClockEventController;F)V

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/android/settingslib/notification/modes/ZenMode;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/android/settingslib/notification/modes/ZenMode;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {p1}, Landroid/app/AutomaticZenRule;->getInterruptionFilter()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/app/NotificationManager;->zenModeFromInterruptionFilter(II)I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->this$0:Lcom/android/keyguard/ClockEventController;

    sget-object v0, Lcom/android/systemui/plugins/keyguard/data/model/ZenData$ZenMode;->Companion:Lcom/android/systemui/plugins/keyguard/data/model/ZenData$ZenMode$Companion;

    invoke-virtual {v0, p1}, Lcom/android/systemui/plugins/keyguard/data/model/ZenData$ZenMode$Companion;->fromInt(I)Lcom/android/systemui/plugins/keyguard/data/model/ZenData$ZenMode;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p2, Lcom/android/keyguard/ClockEventController$$ExternalSyntheticLambda1;

    const/4 v2, 0x2

    invoke-direct {p2, v2}, Lcom/android/keyguard/ClockEventController$$ExternalSyntheticLambda1;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, p2, v5}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/android/systemui/plugins/keyguard/data/model/ZenData;

    sget-object v2, Lcom/android/systemui/plugins/keyguard/data/model/ZenData$ZenMode;->OFF:Lcom/android/systemui/plugins/keyguard/data/model/ZenData$ZenMode;

    if-ne v0, v2, :cond_5

    const-string v2, "dnd_is_off"

    goto :goto_2

    :cond_5
    const-string v2, "dnd_is_on"

    :goto_2
    invoke-direct {p1, v0, v2}, Lcom/android/systemui/plugins/keyguard/data/model/ZenData;-><init>(Lcom/android/systemui/plugins/keyguard/data/model/ZenData$ZenMode;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/keyguard/ClockEventController;->mainExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v2, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;

    invoke-direct {v2, p2}, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->this$0:Lcom/android/keyguard/ClockEventController;

    iput-object p1, v2, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->$data:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {v0, v2}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/android/keyguard/ClockEventController;->zenData:Lcom/android/systemui/plugins/keyguard/data/model/ZenData;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
