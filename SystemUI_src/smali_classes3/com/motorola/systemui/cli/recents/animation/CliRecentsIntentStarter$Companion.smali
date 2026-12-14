.class public abstract Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static get(Landroid/content/Context;)Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;
    .locals 7

    sget-object v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->context:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setPendingIntentCreatorBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    const v4, 0x3000008

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    :cond_0
    return-object v0
.end method
