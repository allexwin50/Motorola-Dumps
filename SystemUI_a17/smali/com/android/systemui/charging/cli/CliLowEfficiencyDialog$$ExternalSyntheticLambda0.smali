.class public final synthetic Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliProfileProvider$CliProfileListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;


# virtual methods
.method public final onProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->updateContentView()V

    return-void
.end method
