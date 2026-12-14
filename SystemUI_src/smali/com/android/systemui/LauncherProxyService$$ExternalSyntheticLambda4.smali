.class public final synthetic Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/LauncherProxyService;


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/LauncherProxyService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->startConnectionToCurrentUser()V

    return-void
.end method
