.class public final Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;

.field public synthetic $result:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1$1;->$callback:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;

    iget-boolean p0, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1$1;->$result:Z

    iget-object v1, v0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;->this$0:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;

    iget-object v1, v1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->TAG:Ljava/lang/String;

    iget-object v0, v0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;->$uri:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get Privacy Bool Settings uri = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , value = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
