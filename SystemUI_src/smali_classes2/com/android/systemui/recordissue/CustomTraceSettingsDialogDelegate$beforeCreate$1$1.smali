.class public final Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$beforeCreate$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object p1, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$beforeCreate$1$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->onSave:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1$1;

    invoke-virtual {p1}, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1$1;->run()V

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$beforeCreate$1$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iget-object p1, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->customTraceState:Lcom/android/systemui/recordissue/CustomTraceState;

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->builder:Lcom/android/traceur/TraceConfig$Builder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/android/traceur/TraceConfig;

    iget p2, p0, Lcom/android/traceur/TraceConfig$Builder;->bufferSizeKb:I

    iget-boolean v0, p0, Lcom/android/traceur/TraceConfig$Builder;->winscope:Z

    iget-boolean v1, p0, Lcom/android/traceur/TraceConfig$Builder;->apps:Z

    iget-boolean v2, p0, Lcom/android/traceur/TraceConfig$Builder;->longTrace:Z

    iget-boolean v3, p0, Lcom/android/traceur/TraceConfig$Builder;->attachToBugreport:Z

    iget v4, p0, Lcom/android/traceur/TraceConfig$Builder;->maxLongTraceSizeMb:I

    iget v5, p0, Lcom/android/traceur/TraceConfig$Builder;->maxLongTraceDurationMinutes:I

    iget-object p0, p0, Lcom/android/traceur/TraceConfig$Builder;->tags:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "key_tags"

    invoke-interface {v6, v7, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key_bufferSizeKb"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key_winscope"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key_apps"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key_longTrace"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key_attachToBugReport"

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key_maxLongTraceSizeMb"

    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key_maxLongTraceDurationInMinutes"

    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
