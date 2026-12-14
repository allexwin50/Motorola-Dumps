.class public interface abstract Lcom/android/wm/shell/splitscreen/ISplitScreen;
.super Ljava/lang/Object;
.source "ISplitScreen.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract isLeftRightSplit()Z
.end method

.method public abstract registerSplitScreenListener(Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)V
.end method

.method public abstract registerSplitSelectListener(Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)V
.end method

.method public abstract requestLeftRightSplit(Z)V
.end method

.method public abstract startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startOneIntentAndTwoTasks(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startOneShortcutTwoTasks(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startThreeIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startThreeTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startTwoIntentsAndOneTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract startTwoShortcutsAndOneTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
.end method

.method public abstract unregisterSplitScreenListener(Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)V
.end method

.method public abstract unregisterSplitSelectListener(Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)V
.end method
