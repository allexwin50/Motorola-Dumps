.class public final Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/android/systemui/shade/GlanceableHubContainerController;->inEditModeTransition:Z

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-static {p0}, Lcom/android/systemui/shade/GlanceableHubContainerController;->access$updateTouchHandlingState(Lcom/android/systemui/shade/GlanceableHubContainerController;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/android/systemui/shade/GlanceableHubContainerController;->hubShowing:Z

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-static {p0}, Lcom/android/systemui/shade/GlanceableHubContainerController;->access$updateTouchHandlingState(Lcom/android/systemui/shade/GlanceableHubContainerController;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->onLockscreen:Z

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerWrapper:Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->swipeToHubEnabled:Z

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->isDreaming:Z

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/systemui/util/kotlin/Quad;

    iget-object v0, p1, Lcom/android/systemui/util/kotlin/Quad;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p1, Lcom/android/systemui/util/kotlin/Quad;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p1, Lcom/android/systemui/util/kotlin/Quad;->third:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/Quad;->fourth:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/shade/GlanceableHubContainerController;

    iput-boolean v3, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeConsumingTouches:Z

    const/4 v6, 0x0

    if-nez p1, :cond_3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v6

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v2

    :goto_2
    iput-boolean p1, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeShowing:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    move p1, v6

    :goto_3
    if-nez v4, :cond_6

    iget-boolean v0, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->userNotInteractiveAtShadeFullyExpanded:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v6

    :goto_4
    iput-boolean v0, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->userNotInteractiveAtShadeFullyExpanded:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v6

    :cond_8
    :goto_5
    iget-boolean p1, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeShowingAndConsumingTouches:Z

    if-eq v2, p1, :cond_9

    iget-boolean p1, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->hubShowing:Z

    if-eqz p1, :cond_9

    iget-object p1, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v0, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v3, v0, v1}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_9
    iput-boolean v2, v5, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeShowingAndConsumingTouches:Z

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-static {p0}, Lcom/android/systemui/shade/GlanceableHubContainerController;->access$updateTouchHandlingState(Lcom/android/systemui/shade/GlanceableHubContainerController;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/systemui/shade/GlanceableHubContainerController;->anyBouncerShowing:Z

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    iget-boolean v2, v0, Lcom/android/systemui/shade/GlanceableHubContainerController;->hubShowing:Z

    if-eqz v2, :cond_a

    iget-object v0, v0, Lcom/android/systemui/shade/GlanceableHubContainerController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v2, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3, v2, v1}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_a
    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-static {p0}, Lcom/android/systemui/shade/GlanceableHubContainerController;->access$updateTouchHandlingState(Lcom/android/systemui/shade/GlanceableHubContainerController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
