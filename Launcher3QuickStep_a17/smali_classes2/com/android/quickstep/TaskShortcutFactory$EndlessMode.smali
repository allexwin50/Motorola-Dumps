.class public Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "TaskShortcutFactory.java"


# instance fields
.field private mTaskPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    .line 729
    sget v1, Lcom/android/launcher3/R$drawable;->ic_endless_mode:I

    sget v2, Lcom/android/launcher3/R$string;->recent_task_option_endless_mode:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 730
    iput-object p3, v0, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->mTaskPackageName:Ljava/lang/String;

    return-void
.end method

.method private replaceIconRes(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 750
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 751
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 757
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 758
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->mTaskPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->isWaterfallEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 762
    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_0

    .line 759
    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->mTaskPackageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/android/launcher3/Utilities;->setWaterfallEnabled(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 760
    sget v0, Lcom/android/launcher3/R$drawable;->ic_endless_mode_open:I

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->replaceIconRes(Landroid/view/View;I)V

    return-void

    .line 762
    :cond_0
    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->mTaskPackageName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/android/launcher3/Utilities;->setWaterfallEnabled(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 763
    sget v0, Lcom/android/launcher3/R$drawable;->ic_endless_mode_close:I

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->replaceIconRes(Landroid/view/View;I)V

    return-void
.end method

.method public setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    .line 735
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/popup/SystemShortcut;->setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V

    .line 736
    iget-object p2, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->mTaskPackageName:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/android/launcher3/Utilities;->isWaterfallEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 737
    sget p2, Lcom/android/launcher3/R$drawable;->ic_endless_mode_close:I

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->replaceIconRes(Landroid/view/View;I)V

    return-void

    .line 739
    :cond_0
    sget p2, Lcom/android/launcher3/R$drawable;->ic_endless_mode_open:I

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TaskShortcutFactory$EndlessMode;->replaceIconRes(Landroid/view/View;I)V

    return-void
.end method
