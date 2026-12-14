.class public abstract Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;
.implements Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;


# instance fields
.field public activityStarter:Lkotlin/jvm/functions/Function2;

.field public clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;


# virtual methods
.method public abstract notifyDestroyView()V
.end method

.method public abstract notifyPluginHide()V
.end method

.method public abstract notifyPluginShown()V
.end method

.method public setClockFaceCallback(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
