.class public final Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;
.super Lcom/android/wm/shell/desktopmode/CaptionState;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appHandleIdentifier:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

.field public final globalAppHandleBounds:Landroid/graphics/Rect;

.field public final isFocused:Z

.field public final isHandleMenuExpanded:Z

.field public final runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean p2, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isHandleMenuExpanded:Z

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->globalAppHandleBounds:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->appHandleIdentifier:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    iput-boolean p5, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isFocused:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isHandleMenuExpanded:Z

    iget-boolean v1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isHandleMenuExpanded:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->globalAppHandleBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->globalAppHandleBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->appHandleIdentifier:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    iget-object v1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->appHandleIdentifier:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isFocused:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isFocused:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isHandleMenuExpanded:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->globalAppHandleBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->appHandleIdentifier:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isFocused:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->globalAppHandleBounds:Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppHandle(runningTaskInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHandleMenuExpanded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isHandleMenuExpanded:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", globalAppHandleBounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appHandleIdentifier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->appHandleIdentifier:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFocused="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->isFocused:Z

    invoke-static {v2, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
