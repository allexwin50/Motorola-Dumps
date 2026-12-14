.class public final synthetic Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:Z


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$2:I

    iget-object v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$4:Z

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$5:Z

    iget-boolean v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$6:Z

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->updateDeskModeUInternal(IILjava/util/List;ZZZ)V

    return-void
.end method
