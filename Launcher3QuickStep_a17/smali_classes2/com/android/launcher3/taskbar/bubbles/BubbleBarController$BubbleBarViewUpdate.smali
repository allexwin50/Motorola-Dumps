.class Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;
.super Ljava/lang/Object;
.source "BubbleBarController.java"


# instance fields
.field addedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

.field bubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field bubbleKeysInOrder:Ljava/util/List;

.field currentBubbles:Ljava/util/List;

.field expanded:Z

.field expandedChanged:Z

.field expandedViewDropTargetSize:Landroid/graphics/Point;

.field final initialState:Z

.field removedBubbles:Ljava/util/List;

.field selectedBubbleKey:Ljava/lang/String;

.field shouldShowEducation:Z

.field showOverflow:Z

.field showOverflowChanged:Z

.field suppressedBubbleKey:Ljava/lang/String;

.field unsuppressedBubbleKey:Ljava/lang/String;

.field updatedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;


# direct methods
.method constructor <init>(Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;)V
    .locals 1

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iget-boolean v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->initialState:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->initialState:Z

    .line 164
    iget-boolean v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->expandedChanged:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->expandedChanged:Z

    .line 165
    iget-boolean v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->expanded:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->expanded:Z

    .line 166
    iget-boolean v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->shouldShowEducation:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->shouldShowEducation:Z

    .line 167
    iget-object v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->selectedBubbleKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->selectedBubbleKey:Ljava/lang/String;

    .line 168
    iget-object v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->suppressedBubbleKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->suppressedBubbleKey:Ljava/lang/String;

    .line 169
    iget-object v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->unsupressedBubbleKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->unsuppressedBubbleKey:Ljava/lang/String;

    .line 170
    iget-object v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->bubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->bubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 171
    iget-object v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->removedBubbles:Ljava/util/List;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->removedBubbles:Ljava/util/List;

    .line 172
    iget-object v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->bubbleKeysInOrder:Ljava/util/List;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->bubbleKeysInOrder:Ljava/util/List;

    .line 173
    iget-object v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->expandedViewDropTargetSize:Landroid/graphics/Point;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->expandedViewDropTargetSize:Landroid/graphics/Point;

    .line 174
    iget-boolean v0, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->showOverflow:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->showOverflow:Z

    .line 175
    iget-boolean p1, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarUpdate;->showOverflowChanged:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarViewUpdate;->showOverflowChanged:Z

    return-void
.end method
