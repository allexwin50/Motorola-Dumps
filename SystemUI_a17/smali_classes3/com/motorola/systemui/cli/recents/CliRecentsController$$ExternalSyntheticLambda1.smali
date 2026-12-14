.class public final synthetic Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;

    check-cast p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    iget p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->navigationMode:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {v0, p0}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onNavigationModeChange(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "onNavigationModeChange"

    invoke-virtual {p1, p0, v0}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Lcom/motorola/systemui/cli/CliProfile;

    check-cast p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {v0, p0}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->onCliProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "onCliProfileChange"

    invoke-virtual {p1, p0, v0}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
