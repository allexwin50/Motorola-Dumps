.class public final Lcom/android/wm/shell/windowdecor/RestartWindowController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final IGNORE_RESTART_APPS:[Ljava/lang/String;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mRestartWindowShow:Z

.field public mStartWindowView:Landroid/view/View;

.field public final mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.motorola.systemui.desk"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->IGNORE_RESTART_APPS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mRestartWindowShow:Z

    invoke-virtual {p3}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_0

    const v0, 0x1030226

    goto :goto_0

    :cond_0
    const v0, 0x103023a

    :goto_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mRestartWindowShow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mContext:Landroid/content/Context;

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mStartWindowView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remove restart window task:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v2, "RestartWindowController"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mStartWindowView:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mRestartWindowShow:Z

    return-void
.end method

.method public final showRestartWindow()V
    .locals 10

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mRestartWindowShow:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mStartWindowView:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x1090196

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mStartWindowView:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mStartWindowView:Landroid/view/View;

    const v1, 0x1020664

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    new-instance v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;->val$checkBox:Landroid/widget/CheckBox;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput v5, v3, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->mTaskId:I

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iput-object v4, v3, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->mTaskToken:Landroid/window/WindowContainerToken;

    iput-object v2, v3, Lcom/android/wm/shell/windowdecor/RestartWindowController$ButtonClickListener;->mCallback:Lcom/android/wm/shell/windowdecor/RestartWindowController$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x1020019

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x102001a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$2;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$3;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/RestartWindowController$1;->val$checkBox:Landroid/widget/CheckBox;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const v8, 0x8c0228

    const/4 v9, -0x3

    const/4 v5, -0x2

    const/4 v6, -0x2

    const/16 v7, 0x7f6

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const-string v0, "RestartDialog"

    invoke-virtual {v4, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x1030002

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v0, 0x11

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mContext:Landroid/content/Context;

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mStartWindowView:Landroid/view/View;

    invoke-interface {v0, v1, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mRestartWindowShow:Z

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Add restart window task:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v1, "RestartWindowController"

    invoke-static {v0, p0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
