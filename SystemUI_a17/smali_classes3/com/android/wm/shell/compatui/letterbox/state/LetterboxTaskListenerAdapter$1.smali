.class public final Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public synthetic this$0:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter$1;->$shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter;

    iget-object v2, v0, Lcom/android/wm/shell/ShellTaskOrganizer;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/android/wm/shell/ShellTaskOrganizer;->mTaskAppearedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter$1;->$shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->addTaskVanishedListener(Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter$1;->$shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskListenerAdapter;

    iget-object v1, v0, Lcom/android/wm/shell/ShellTaskOrganizer;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lcom/android/wm/shell/ShellTaskOrganizer;->mTaskInfoChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
