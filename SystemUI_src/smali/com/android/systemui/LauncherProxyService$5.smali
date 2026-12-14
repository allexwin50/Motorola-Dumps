.class public final Lcom/android/systemui/LauncherProxyService$5;
.super Lcom/android/internal/app/IVoiceInteractionSessionListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/LauncherProxyService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/LauncherProxyService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/LauncherProxyService$5;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-direct {p0}, Lcom/android/internal/app/IVoiceInteractionSessionListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSetInvocationEffectEnabled(Z)V
    .locals 0

    return-void
.end method

.method public final onSetUiHints(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onVoiceSessionHidden()V
    .locals 0

    return-void
.end method

.method public final onVoiceSessionShown()V
    .locals 0

    return-void
.end method

.method public final onVoiceSessionWindowVisibilityChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$5;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean p1, v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
