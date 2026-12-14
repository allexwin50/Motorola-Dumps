.class public final Lcom/android/systemui/navigationbar/views/NavigationBar$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# virtual methods
.method public final onLockTaskModeChanged(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$8;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSysUiFlagsContainer:Lcom/android/systemui/model/SysUiState;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2, p1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    check-cast p1, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {p1, v0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    iput-boolean v0, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenPinningActive:Z

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateScreenPinningGestures()V

    return-void
.end method
