.class public final Lcom/motorola/freeform/FreeformPillController$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/freeform/FreeformPillController;


# virtual methods
.method public final onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$5;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateLayoutMode()V

    :cond_0
    return-void
.end method
