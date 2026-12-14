.class public final Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$3;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->dismiss()V

    return-void
.end method
