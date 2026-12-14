.class public final synthetic Lcom/motorola/systemui/prc/settings/PanelViewSettingFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/prc/settings/PanelViewSettingFragment;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/prc/settings/PanelViewSettingFragment$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/prc/settings/PanelViewSettingFragment;

    sget p1, Lcom/motorola/systemui/prc/settings/PanelViewSettingFragment;->$r8$clinit:I

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/motorola/systemui/prc/settings/ModernSettingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
