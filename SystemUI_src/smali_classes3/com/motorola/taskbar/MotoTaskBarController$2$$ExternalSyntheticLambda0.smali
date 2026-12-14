.class public final synthetic Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

.field public synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x1

    const-class v2, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/motorola/taskbar/MotoTaskBarController;->getNavigationBarView$1()Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object v4

    iput-boolean p0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mTrackpadActivityShow:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isTrackpadIconShow()Z

    move-result p0

    invoke-virtual {v4, p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setTrackpadIconShow(Z)V

    :cond_1
    iget-boolean p0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsSupportCli:Z

    if-eqz p0, :cond_4

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isTrackpadIconShow()Z

    move-result p0

    invoke-virtual {v3, p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setTrackpadIconShow(Z)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean p0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mReqTrackpadIconShow:Z

    invoke-static {}, Lcom/motorola/taskbar/MotoTaskBarController;->getNavigationBarView$1()Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isTrackpadIconShow()Z

    move-result v4

    invoke-virtual {p0, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setTrackpadIconShow(Z)V

    :cond_6
    iget-boolean p0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsSupportCli:Z

    if-eqz p0, :cond_9

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v1}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, p0

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isTrackpadIconShow()Z

    move-result p0

    invoke-virtual {v3, p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setTrackpadIconShow(Z)V

    :cond_9
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iget-boolean p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v0, v0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iput-boolean p0, v0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsNavGuideShow:Z

    invoke-virtual {v0, p0}, Lcom/motorola/taskbar/MotoTaskBarController;->handleTrackpadGuideShow(Z)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
