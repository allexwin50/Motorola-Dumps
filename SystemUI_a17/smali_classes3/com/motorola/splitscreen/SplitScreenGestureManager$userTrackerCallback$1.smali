.class public final Lcom/motorola/splitscreen/SplitScreenGestureManager$userTrackerCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$userTrackerCallback$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->loadSettings()V

    return-void
.end method
