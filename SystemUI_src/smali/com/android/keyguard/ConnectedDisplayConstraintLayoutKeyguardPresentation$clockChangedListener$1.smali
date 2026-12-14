.class public final Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation$clockChangedListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/clocks/ClockRegistry$ClockChangeListener;


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic this$0:Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation;


# virtual methods
.method public final onCurrentClockChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation$clockChangedListener$1;->this$0:Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation;

    iget-object v1, v0, Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation;->constraintLayoutRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, v0, Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation;->clockRegistry:Lcom/android/systemui/shared/clocks/ClockRegistry;

    iget-object p0, p0, Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation$clockChangedListener$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lcom/android/systemui/shared/clocks/ClockRegistry;->createCurrentClock(Landroid/content/Context;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation;->setClock(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
