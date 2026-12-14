.class public final Lcom/motorola/rro/RROsControllerImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/rro/RROsControllerImpl;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/rro/RROsControllerImpl$1;->this$0:Lcom/motorola/rro/RROsControllerImpl;

    iput p1, p0, Lcom/motorola/rro/RROsControllerImpl;->mCurrentUserId:I

    new-instance p1, Landroid/os/UserHandle;

    iget p2, p0, Lcom/motorola/rro/RROsControllerImpl;->mCurrentUserId:I

    invoke-direct {p1, p2}, Landroid/os/UserHandle;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/rro/RROsControllerImpl;->mUserHandle:Landroid/os/UserHandle;

    return-void
.end method
