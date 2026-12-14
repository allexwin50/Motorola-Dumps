.class public interface abstract LM2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;
.implements LG2/g;
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract addHostCallback(LM2/x;)V
.end method

.method public abstract click(Landroid/content/Intent;)V
.end method

.method public abstract getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
.end method

.method public abstract getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;
.end method

.method public getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;
    .locals 0

    invoke-interface {p0}, LM2/w;->getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public abstract isExhibitionMode()Z
.end method

.method public abstract removeHostCallback(LM2/x;)V
.end method

.method public abstract showSheet(ILandroid/view/View;Z)V
.end method
