.class public final Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;


# virtual methods
.method public final onModeChanged(I)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/qs/VoipTileStateManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "VoipTileStateManager"

    const-string v1, "onModeChanged "

    invoke-static {p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/VoipTileStateManager;->updateVoipTileState(Z)V

    return-void
.end method
