.class public final synthetic Lcom/android/systemui/controls/settings/ControlsSettingsDialogManagerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Lcom/android/systemui/controls/settings/ControlsSettingsDialogManagerImpl$SettingsDialog;

    invoke-direct {p2, p0, p1}, Lcom/android/systemui/controls/settings/ControlsSettingsDialogManagerImpl$SettingsDialog;-><init>(ILandroid/content/Context;)V

    return-object p2
.end method
