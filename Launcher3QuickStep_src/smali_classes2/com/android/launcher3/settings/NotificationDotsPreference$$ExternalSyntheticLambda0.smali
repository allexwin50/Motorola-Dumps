.class public final synthetic Lcom/android/launcher3/settings/NotificationDotsPreference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/settings/NotificationDotsPreference;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/settings/NotificationDotsPreference;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/settings/NotificationDotsPreference;

    iput-object p2, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/settings/NotificationDotsPreference;

    iget-object p0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/settings/NotificationDotsPreference;->$r8$lambda$Y6xDqqgEmYKqpcnCssP6Eo8TZZs(Lcom/android/launcher3/settings/NotificationDotsPreference;Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
