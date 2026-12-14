.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$showTutorialIfNeed$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $displayMode:Ljava/lang/Integer;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$showTutorialIfNeed$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$showTutorialIfNeed$1;->$displayMode:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-boolean v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->DEBUG:Z

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->hideTutorial(I)V

    return-void
.end method
