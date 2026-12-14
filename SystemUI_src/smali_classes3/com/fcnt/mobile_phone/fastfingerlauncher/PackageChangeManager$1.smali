.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object v2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iget-object v2, v2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getUserId()I

    move-result v2

    const-string v3, "android.intent.extra.UID"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    iget-object v3, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iget-object v3, v3, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getUserId()I

    move-result v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receiver broadcast:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android.intent.extra.REPLACING"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda1;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->pickAndDo(Ljava/lang/String;Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;)V

    return-void

    :cond_4
    new-instance p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iput-object p1, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->pickAndDo(Ljava/lang/String;Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    new-instance p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iput-object p1, p2, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->pickAndDo(Ljava/lang/String;Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;)V

    :cond_6
    :goto_1
    return-void
.end method
