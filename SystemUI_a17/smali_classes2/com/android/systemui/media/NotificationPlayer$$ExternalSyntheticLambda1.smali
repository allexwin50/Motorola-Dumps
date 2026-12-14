.class public final synthetic Lcom/android/systemui/media/NotificationPlayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/RingtonePlayerCallback;


# instance fields
.field public synthetic f$0:Landroid/media/MediaPlayer;


# virtual methods
.method public final getCurrentPosition()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/NotificationPlayer$$ExternalSyntheticLambda1;->f$0:Landroid/media/MediaPlayer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0
.end method
