.class public final synthetic Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;

.field public final synthetic f$1:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda10;->f$0:Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda10;->f$1:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda10;->f$0:Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$$ExternalSyntheticLambda10;->f$1:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;->$r8$lambda$gqrZtfyddYOeRUCpX4gr4o0tmSg(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
