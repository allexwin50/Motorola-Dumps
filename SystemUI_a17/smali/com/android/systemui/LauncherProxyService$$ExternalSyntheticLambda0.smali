.class public final synthetic Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/LauncherProxyService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v1, "LauncherProxyService"

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/LauncherProxyService;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Timed out waiting for previous service to clean up, binding to new one"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->maybeBindService()V

    return-void

    :pswitch_0
    const-string v0, "Binder supposed established connection but actual connection to service timed out, trying again"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->retryConnectionWithBackoff()V

    return-void

    :pswitch_1
    const-string/jumbo v0, "runnable: startConnectionToCurrentUser"

    invoke-virtual {p0, v0}, Lcom/android/systemui/LauncherProxyService;->internalConnectToCurrentUser(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
