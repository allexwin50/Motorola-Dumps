.class public Lcom/motorola/plugin/sdk/trampoline/TrampolineActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final EXTRA_KEY_TARGET_INTENT:Ljava/lang/String; = "com.motorola.plugin.intent.extra.target_intent"

.field public static final TAG:Ljava/lang/String; = "TrampolineActivity"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static getLaunchIntent(Landroid/content/Context;Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/motorola/plugin/sdk/trampoline/TrampolineActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.motorola.plugin.intent.extra.target_intent"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const p1, 0x10208000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVisible(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.motorola.plugin.intent.extra.target_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;

    const-string v0, "TrampolineActivity"

    if-nez p1, :cond_0

    const-string p1, "Trampoline activity started without params"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->options:Landroid/os/Bundle;

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->intentSender:Landroid/content/IntentSender;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->fillInIntent:Landroid/content/Intent;

    iget v4, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->flagsMask:I

    iget v5, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->flagsValues:I

    iget v6, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->extraFlags:I

    iget-object v7, p1, Lcom/motorola/plugin/sdk/trampoline/StartActivityParams;->options:Landroid/os/Bundle;

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const-string p1, "Trampoline activity started failed without intent"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "Trampoline activity started error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
