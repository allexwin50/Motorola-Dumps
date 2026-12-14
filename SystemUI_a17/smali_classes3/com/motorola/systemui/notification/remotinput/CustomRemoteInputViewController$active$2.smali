.class final synthetic Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputView:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    iget-object v2, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputManager:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    const-string v3, "CustomRemoteInput"

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->pendingIntent:Landroid/app/PendingIntent;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "EXTRA_REMOTE_INPUT_TEXT"

    iget-object v5, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->editContent:Ljava/lang/String;

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    iget-object v6, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->cliFeature:Lcom/android/systemui/moto/CliFeature;

    iget-boolean v6, v6, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inCli:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v4, "Unable to send remote input result"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inactive()V

    invoke-virtual {v1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->clear()V

    iget-object v0, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->setActiveRemoteInput(Lkotlin/Pair;)V

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sending non-active remote input: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    const-string p0, "send remote input but remoteInputManager = null"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
