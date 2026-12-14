.class public final Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;->INSTANCE:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    return-void
.end method

.method public static create(Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/util/function/Supplier;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/splitscreen/SplitScreenController;)Lcom/android/wm/shell/windowdecor/LayoutMenu;
    .locals 0

    new-instance p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p0, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iput-object p1, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p2, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p3, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object p4, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p5, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->decorWindowContext:Landroid/content/Context;

    iput-object p6, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->positionSupplier:Lkotlin/jvm/functions/Function2;

    iput-object p7, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->transactionSupplier:Ljava/util/function/Supplier;

    iput-object p8, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    const p0, 0x7f07049f

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    iput p0, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->cornerRadius:F

    const p0, 0x7f0704a8

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p9, Lcom/android/wm/shell/windowdecor/LayoutMenu;->menuPadding:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p9
.end method
