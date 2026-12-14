.class public final Lcom/android/settingslib/volume/MediaSessions$mSessionsListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/settingslib/volume/MediaSessions;


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/volume/MediaSessions$mSessionsListener$1;->this$0:Lcom/android/settingslib/volume/MediaSessions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/android/settingslib/volume/MediaSessions;->access$onActiveSessionsUpdatedH(Lcom/android/settingslib/volume/MediaSessions;Ljava/util/List;)V

    return-void
.end method
