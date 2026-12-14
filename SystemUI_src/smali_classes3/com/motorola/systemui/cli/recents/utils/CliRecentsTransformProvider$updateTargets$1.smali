.class public final Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider$updateTargets$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $cliProfile:Lcom/motorola/systemui/cli/CliProfile;


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider$updateTargets$1;->$cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->onCliProfileChanged(Lcom/motorola/systemui/cli/CliProfile;)V

    goto :goto_0

    :cond_0
    return-void
.end method
