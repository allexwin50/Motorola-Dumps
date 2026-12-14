.class public final synthetic Lcom/android/systemui/assist/AssistManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/assist/AssistManager;

.field public synthetic f$1:Landroid/os/Bundle;

.field public synthetic f$2:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/assist/AssistManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/assist/AssistManager;

    iget-object v2, p0, Lcom/android/systemui/assist/AssistManager$$ExternalSyntheticLambda1;->f$1:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/android/systemui/assist/AssistManager$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iget-object v1, v0, Lcom/android/systemui/assist/AssistManager;->mAssistUtils:Lcom/android/internal/app/AssistUtils;

    invoke-virtual {p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lcom/android/internal/app/AssistUtils;->showSessionForActiveService(Landroid/os/Bundle;ILjava/lang/String;Lcom/android/internal/app/IVoiceInteractionSessionShowCallback;Landroid/os/IBinder;)Z

    return-void
.end method
