.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $nudgeContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$r8$classId:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->createTouchRippleAnimation()Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->clickCallback:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$nudgeContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->DISMISS:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    invoke-direct {p1, p0, v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;-><init>(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;)V

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->createTouchRippleAnimation()Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->clickCallback:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    new-instance p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$nudgeContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->ACCEPT:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    invoke-direct {p1, p0, v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;-><init>(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;)V

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->createTouchRippleAnimation()Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    :cond_4
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->$nudgeContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->INTRO:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-ne p1, v1, :cond_5

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->DISMISS:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->DONT_SHOW_AGAIN:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    :goto_2
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNudge$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->clickCallback:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p0

    :goto_3
    new-instance p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;

    invoke-direct {p0, p1, v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$Nudge;-><init>(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
