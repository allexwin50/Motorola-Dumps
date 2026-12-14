.class public final Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public synthetic $onMenuItemClickListener:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$onMenuItemClickListener$1;

.field public synthetic this$0:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate;


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    new-instance v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iget-object v1, p0, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1;->this$0:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate;

    iget-object v2, v1, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate;->factory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v1, v1, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate;->state:Lcom/android/systemui/recordissue/IssueRecordingState;

    iget-object v3, v1, Lcom/android/systemui/recordissue/IssueRecordingState;->customTraceState:Lcom/android/systemui/recordissue/CustomTraceState;

    invoke-virtual {v1}, Lcom/android/systemui/recordissue/IssueRecordingState;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v5, "key_tagTitles"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    new-instance v1, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1$1;

    iget-object p0, p0, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1;->$onMenuItemClickListener:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$onMenuItemClickListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1$1;->$onMenuItemClickListener:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$onMenuItemClickListener$1;

    iput-object p1, v1, Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1$1;->$it:Landroid/view/MenuItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->factory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iput-object v3, v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->customTraceState:Lcom/android/systemui/recordissue/CustomTraceState;

    iput-object v4, v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->tagTitles:Ljava/util/Set;

    iput-object v1, v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->onSave:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1$1;

    new-instance p0, Lcom/android/traceur/TraceConfig$Builder;

    invoke-virtual {v3}, Lcom/android/systemui/recordissue/CustomTraceState;->getTraceConfig()Lcom/android/traceur/TraceConfig;

    move-result-object p1

    iget v1, p1, Lcom/android/traceur/TraceConfig;->bufferSizeKb:I

    iget-boolean v2, p1, Lcom/android/traceur/TraceConfig;->winscope:Z

    iget-boolean v3, p1, Lcom/android/traceur/TraceConfig;->apps:Z

    iget-boolean v4, p1, Lcom/android/traceur/TraceConfig;->longTrace:Z

    iget-boolean v5, p1, Lcom/android/traceur/TraceConfig;->attachToBugreport:Z

    iget v6, p1, Lcom/android/traceur/TraceConfig;->maxLongTraceSizeMb:I

    iget v7, p1, Lcom/android/traceur/TraceConfig;->maxLongTraceDurationMinutes:I

    iget-object p1, p1, Lcom/android/traceur/TraceConfig;->tags:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/android/traceur/TraceConfig$Builder;->bufferSizeKb:I

    iput-boolean v2, p0, Lcom/android/traceur/TraceConfig$Builder;->winscope:Z

    iput-boolean v3, p0, Lcom/android/traceur/TraceConfig$Builder;->apps:Z

    iput-boolean v4, p0, Lcom/android/traceur/TraceConfig$Builder;->longTrace:Z

    iput-boolean v5, p0, Lcom/android/traceur/TraceConfig$Builder;->attachToBugreport:Z

    iput v6, p0, Lcom/android/traceur/TraceConfig$Builder;->maxLongTraceSizeMb:I

    iput v7, p0, Lcom/android/traceur/TraceConfig$Builder;->maxLongTraceDurationMinutes:I

    iput-object p1, p0, Lcom/android/traceur/TraceConfig$Builder;->tags:Ljava/util/Set;

    iput-object p0, v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->builder:Lcom/android/traceur/TraceConfig$Builder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    const/4 p0, 0x1

    return p0
.end method
