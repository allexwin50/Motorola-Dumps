.class public final Lcom/motorola/actioncore/screenhelper/TalkBackService$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$2;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mLastScreenShotBundle:Landroid/os/Bundle;

    const-string p0, "SysTalkBackService"

    const-string v0, "clear last screenshot bundle"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
