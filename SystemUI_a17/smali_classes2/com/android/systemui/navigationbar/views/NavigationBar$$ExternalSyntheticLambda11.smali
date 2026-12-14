.class public final synthetic Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->onHomeLongClick(Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    const-class p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->onSwitchGestureSuccess()V

    sget-boolean p0, Lcom/motorola/systemui/cli/recents/utils/TaskUtils;->DEBUG:Z

    sget-object p0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTaskAsRecent()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "TaskUtils"

    const-string p1, "runningTask == null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget p1, p0, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    iget p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->cliDisplayMode:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/motorola/systemui/cli/recents/utils/TaskUtils;->switchCliDisplayMode(IILandroid/app/ActivityOptions;)Z

    move-result v1

    :goto_0
    return v1

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    const v0, 0x7f0b04f3

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->onLongPressNavigationButtons(Landroid/view/View;I)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    const v0, 0x7f0b08a9

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->onLongPressNavigationButtons(Landroid/view/View;I)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->onImeSwitcherLongClick(Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->notifyAccessibilityButtonLongClicked(I)V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
