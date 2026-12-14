.class public final synthetic Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/qs/CliPanelBg;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->DEBUG:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateThemeColor()V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliKeyguard:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliKeyguardBlurBg:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
