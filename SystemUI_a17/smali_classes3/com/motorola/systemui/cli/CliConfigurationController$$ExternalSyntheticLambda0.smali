.class public final synthetic Lcom/motorola/systemui/cli/CliConfigurationController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/CliConfigurationController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliConfigurationController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliConfigurationController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->cliContext:Landroid/content/Context;

    const/16 v0, 0x7e8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
