.class public final Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$3;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->setCheckedAccessibilityNode()V

    return-void
.end method
