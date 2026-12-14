.class final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;
.super Ljava/lang/Object;
.source "DevOptionsUiHelper.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic $info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

.field final synthetic $pref:Landroidx/preference/SwitchPreference;

.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field final synthetic this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Landroidx/preference/SwitchPreference;Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$pref:Landroidx/preference/SwitchPreference;

    iput-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    iput-object p4, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 175
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$pref:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$pref:Landroidx/preference/SwitchPreference;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    invoke-static {v0, v1}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->access$getBoolValue(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 177
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$1$preference$1$1;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    invoke-static {p1, p0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->access$getSummary(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method
