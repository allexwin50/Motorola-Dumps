.class public interface abstract Lcom/android/wm/shell/splitscreen/ISplitSelectListener;
.super Ljava/lang/Object;
.source "ISplitSelectListener.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract isSaved([Landroid/content/Intent;[I[IIZ)Z
.end method

.method public abstract onRequestSplitReplace([Landroid/app/ActivityManager$RunningTaskInfo;IIZZLandroid/window/WindowContainerTransaction;)V
.end method

.method public abstract onRequestSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)V
.end method

.method public abstract onRequestSplitSelectWithIntent(Landroid/content/Intent;IILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)V
.end method

.method public abstract onRequestSplitSelectWithTaskId(IIILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)V
.end method

.method public abstract requestEnterThreeAppsSplitSelectByGesture([Landroid/app/ActivityManager$RunningTaskInfo;II)Z
.end method

.method public abstract savePairs([Landroid/content/Intent;[I[IIZ)Z
.end method
