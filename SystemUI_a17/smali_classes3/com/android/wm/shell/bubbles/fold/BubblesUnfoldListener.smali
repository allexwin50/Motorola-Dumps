.class public final Lcom/android/wm/shell/bubbles/fold/BubblesUnfoldListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/unfold/ShellUnfoldProgressProvider$UnfoldListener;


# instance fields
.field public bubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

.field public foldLockSettingsObserver:Lcom/android/wm/shell/bubbles/fold/BubblesFoldLockSettingsObserverImpl;

.field public onStartBarToFloatingTransition:Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda19;


# virtual methods
.method public final onFoldStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/fold/BubblesUnfoldListener;->bubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/BubbleData;->mSelectedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-eqz p1, :cond_0

    instance-of p1, v1, Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz p1, :cond_0

    move-object p1, v1

    check-cast p1, Lcom/android/wm/shell/bubbles/Bubble;

    iget-boolean p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mIsTaskValidToBubbleOnSmallScreen:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/fold/BubblesUnfoldListener;->foldLockSettingsObserver:Lcom/android/wm/shell/bubbles/fold/BubblesFoldLockSettingsObserverImpl;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/fold/BubblesFoldLockSettingsObserverImpl;->foldLockSettingsObserver:Lcom/android/internal/policy/FoldLockSettingsObserver;

    invoke-virtual {p1}, Lcom/android/internal/policy/FoldLockSettingsObserver;->isStayAwakeOnFold()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/fold/BubblesUnfoldListener;->onStartBarToFloatingTransition:Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda19;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda19;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
