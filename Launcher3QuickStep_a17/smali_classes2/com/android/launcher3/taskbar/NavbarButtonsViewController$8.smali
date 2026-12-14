.class Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;
.super Ljava/lang/Object;
.source "NavbarButtonsViewController.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;


# instance fields
.field final synthetic val$buttonType:I

.field final synthetic val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;I)V
    .locals 0

    .line 1145
    iput-object p2, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iput p3, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$buttonType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSwipeGestureActive(Lcom/android/launcher3/taskbar/GestureButton;)Z
    .locals 2

    .line 1167
    iget v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1169
    iget p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$buttonType:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne v1, p1, :cond_0

    .line 1170
    const-string p0, "Home key - isSwipeGestureActive: "

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v1, 0x4

    if-ne v1, p1, :cond_1

    .line 1172
    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->isScreenPinned()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 1173
    const-string p1, "Recents key - isSwipeGestureActive: "

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return p0

    :cond_1
    return v0
.end method

.method public onLongPressOnly(Lcom/android/launcher3/taskbar/GestureButton;)V
    .locals 2

    .line 1148
    iget-object v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget v1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$buttonType:I

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->onButtonLongClick(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1150
    iget-object v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$buttonType:I

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->onButtonClick(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onLongPressSwipeDown(Lcom/android/launcher3/taskbar/GestureButton;)V
    .locals 1

    .line 1156
    iget v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1157
    iget p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$8;->val$buttonType:I

    const/4 p1, 0x2

    if-ne p1, p0, :cond_0

    .line 1158
    const-string p0, "Long press Home key and swipe down"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x4

    if-ne p1, p0, :cond_1

    .line 1160
    const-string p0, "Long press Recents key and swipe down"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
