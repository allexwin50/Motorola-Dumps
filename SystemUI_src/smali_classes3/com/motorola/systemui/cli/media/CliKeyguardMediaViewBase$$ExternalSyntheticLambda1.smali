.class public final synthetic Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeTransitionCallback;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;


# virtual methods
.method public final onDozeTransition(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result p1

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-eq p2, p1, :cond_0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    invoke-interface {p0}, Lcom/motorola/systemui/media/MediaView;->notifyInAlwaysOnChanged()V

    :cond_0
    return-void
.end method
