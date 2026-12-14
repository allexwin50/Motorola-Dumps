.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    new-instance v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;->function:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setVisibility(I)V

    return-void
.end method
