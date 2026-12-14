.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    packed-switch v0, :pswitch_data_0

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "changeCliImeMode mCliImeMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliImeMode:I

    const-string v1, "Cli_SnippetWindowController"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliImeMode:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    xor-int/2addr p1, v1

    const-string v3, "cli_ime_mode"

    invoke-static {v2, v3, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliImeMode:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p0, :cond_3

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateCliImeBtnState(Z)V

    :cond_3
    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->$r8$lambda$VZUUz7V-WA-drHxIIPLX9nU2i7w(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->onLeftClick()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
