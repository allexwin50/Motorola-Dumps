.class final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;
.super Ljava/lang/Object;
.source "DevOptionsUiHelper.kt"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field final synthetic $info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

.field final synthetic $preference:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;

.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field final synthetic this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    iput-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->$preference:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;

    iput-object p4, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->$preference:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$1;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    invoke-static {p2, p0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->access$getSummary(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method
