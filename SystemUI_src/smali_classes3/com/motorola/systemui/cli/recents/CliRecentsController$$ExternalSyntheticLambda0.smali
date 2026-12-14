.class public final synthetic Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {p0, v0, v1}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onSysUiStateChange(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "onSysUiStateChange"

    invoke-virtual {p1, p0, v0}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
