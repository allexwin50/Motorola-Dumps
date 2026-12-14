.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $button:Landroid/widget/TextView;

.field public synthetic $newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->$newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iget v1, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->iconRes:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->$button:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->$newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iget v2, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->textRes:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->$button:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
