.class public final Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;

.field public synthetic $context:Landroid/content/Context;

.field public synthetic $uri:Landroid/net/Uri;

.field public synthetic this$0:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->this$0:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;

    iget-object v2, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->$uri:Landroid/net/Uri;

    invoke-static {v1, v2, v3}, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->access$getPrivacySettings(Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;Landroid/content/Context;Landroid/net/Uri;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    iget-object v1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->this$0:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;

    iget-object v1, v1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1$1;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->$callback:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1$1;->$callback:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;

    iput-boolean v0, v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1$1;->$result:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
