.class public interface abstract Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/window/WindowContainerToken;I)V
.end method

.method public abstract startIntentWithSelectRequest(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/graphics/Rect;Z)V
.end method

.method public abstract startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;)V
.end method

.method public abstract startTask(IILandroid/os/Bundle;Landroid/window/WindowContainerToken;)V
.end method

.method public abstract startTaskWithSelectRequest(ILandroid/os/Bundle;ILandroid/graphics/Rect;Z)V
.end method
