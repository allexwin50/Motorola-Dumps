.class public Lcom/android/quickstep/TaskShortcutFactory$FullScreenMode;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "TaskShortcutFactory.java"


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 6

    .line 662
    sget v1, Lcom/android/launcher3/R$drawable;->ic_fullscreen_open:I

    sget v2, Lcom/android/launcher3/R$string;->recent_task_option_full_screen:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 678
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 680
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 682
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isForcedImmersiveFullScreen(Ljava/lang/String;)Z

    move-result v0

    .line 683
    sget v1, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    .line 686
    sget v1, Lcom/android/launcher3/R$drawable;->ic_fullscreen_close:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/launcher3/R$drawable;->ic_fullscreen_open:I

    .line 685
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 689
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->disableForcedImmersiveFullScreen([Ljava/lang/String;)V

    return-void

    .line 691
    :cond_2
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->enableForcedImmersiveFullScreen([Ljava/lang/String;)V

    return-void
.end method

.method public setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 668
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/popup/SystemShortcut;->setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V

    if-eqz p1, :cond_1

    .line 670
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 671
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isForcedImmersiveFullScreen(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 672
    sget p0, Lcom/android/launcher3/R$drawable;->ic_fullscreen_open:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/launcher3/R$drawable;->ic_fullscreen_close:I

    .line 671
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method
