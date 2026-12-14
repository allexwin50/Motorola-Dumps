.class public Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "TaskbarUtils.java"


# instance fields
.field private final mIsPinned:Z

.field private final mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;


# direct methods
.method public static synthetic $r8$lambda$eAUflyE1T-A7OKndvoCk2SBzxqQ(Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;->lambda$onClick$0(Landroid/content/ComponentName;)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Lcom/android/launcher3/model/data/ItemInfo;ZLandroid/view/View;)V
    .locals 7

    if-eqz p3, :cond_0

    .line 90
    sget v0, Lcom/android/launcher3/R$drawable;->ic_unpin:I

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/launcher3/R$drawable;->ic_pin:I

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    .line 91
    sget v0, Lcom/android/launcher3/R$string;->action_unpin_from_taskbar:I

    :goto_2
    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move v3, v0

    goto :goto_3

    :cond_1
    sget v0, Lcom/android/launcher3/R$string;->action_pin_to_taskbar:I

    goto :goto_2

    .line 90
    :goto_3
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 93
    iput-object v4, v1, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 94
    iput-boolean p3, v1, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;->mIsPinned:Z

    return-void
.end method

.method private synthetic lambda$onClick$0(Landroid/content/ComponentName;)V
    .locals 2

    .line 101
    iget-boolean v0, p0, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;->mIsPinned:Z

    .line 105
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 103
    invoke-static {p0}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p0

    .line 102
    invoke-static {v1, v0, p1, p0}, Lcom/android/launcher3/secondarydisplay/TaskbarUtils;->unpinShortcut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 105
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 106
    invoke-static {p0}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p0

    .line 105
    invoke-static {v1, v0, p1, p0}, Lcom/android/launcher3/secondarydisplay/TaskbarUtils;->pinShortcut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 99
    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 100
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;Landroid/content/ComponentName;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 109
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    return-void
.end method
