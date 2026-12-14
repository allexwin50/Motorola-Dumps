.class public final synthetic Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/settings/SettingOptionsActivity;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lcom/android/launcher3/settings/SettingOption;

.field public final synthetic f$3:Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/settings/SettingOptionsActivity;Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/settings/SettingOptionsActivity;

    iput-object p2, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/settings/SettingOption;

    iput-object p4, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$3:Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/settings/SettingOptionsActivity;

    iget-object v1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/settings/SettingOption;

    iget-object v3, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;->f$3:Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/settings/SettingOptionsActivity;->$r8$lambda$JYqxkdL3NXBFkXYeY_fATi7QyZI(Lcom/android/launcher3/settings/SettingOptionsActivity;Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method
