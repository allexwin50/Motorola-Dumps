.class public final Lcom/motorola/systemui/cli/CliConfigurationController$componentCallbacks$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliConfigurationController;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliConfigurationController$componentCallbacks$1;->this$0:Lcom/motorola/systemui/cli/CliConfigurationController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/motorola/systemui/cli/CliConfigurationController$CliConfigurationChangeListener;

    invoke-interface {v1}, Lcom/motorola/systemui/cli/CliConfigurationController$CliConfigurationChangeListener;->onConfigurationChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
