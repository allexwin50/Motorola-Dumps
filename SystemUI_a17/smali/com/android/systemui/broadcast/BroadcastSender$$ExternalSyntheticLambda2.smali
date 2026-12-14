.class public final synthetic Lcom/android/systemui/broadcast/BroadcastSender$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/broadcast/BroadcastSender;

.field public synthetic f$1:Landroid/content/Intent;

.field public synthetic f$2:Landroid/os/UserHandle;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/broadcast/BroadcastSender$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/broadcast/BroadcastSender;

    iget-object v1, p0, Lcom/android/systemui/broadcast/BroadcastSender$$ExternalSyntheticLambda2;->f$1:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/broadcast/BroadcastSender$$ExternalSyntheticLambda2;->f$2:Landroid/os/UserHandle;

    iget-object v0, v0, Lcom/android/systemui/broadcast/BroadcastSender;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
