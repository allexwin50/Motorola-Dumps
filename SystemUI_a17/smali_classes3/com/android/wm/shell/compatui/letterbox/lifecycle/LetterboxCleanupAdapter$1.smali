.class public final Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public synthetic this$0:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter$1;->$shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->addTaskVanishedListener(Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;)V

    return-void
.end method
