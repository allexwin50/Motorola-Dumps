.class final Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;
.super Ljava/lang/Object;
.source "SettingsPreferenceGroupAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;


# direct methods
.method constructor <init>(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;->this$0:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;->this$0:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;

    invoke-static {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->access$updatePreferencesList(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V

    return-void
.end method
