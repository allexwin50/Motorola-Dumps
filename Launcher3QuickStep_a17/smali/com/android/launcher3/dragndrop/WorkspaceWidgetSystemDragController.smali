.class public final Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;
.super Ljava/lang/Object;
.source "WorkspaceWidgetSystemDragController.kt"


# static fields
.field public static final $stable:I

.field private static final EMPTY_SHADOW_BUILDER:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$EMPTY_SHADOW_BUILDER$1;

.field public static final INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;

    invoke-direct {v0}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;-><init>()V

    sput-object v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;

    .line 174
    new-instance v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$EMPTY_SHADOW_BUILDER$1;

    invoke-direct {v0}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$EMPTY_SHADOW_BUILDER$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->EMPTY_SHADOW_BUILDER:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$EMPTY_SHADOW_BUILDER$1;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createStartRequest(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/Object;)Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;

    .line 57
    invoke-static {p0}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetClipDataFactory;->build(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Landroid/content/ClipData;

    move-result-object v1

    const/16 v2, 0x100

    .line 56
    invoke-direct {v0, v1, p1, v2}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;-><init>(Landroid/content/ClipData;Ljava/lang/Object;I)V

    .line 63
    iget p1, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object p0, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->getFlags()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createStartRequest appWidgetId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " provider="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " flags="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 61
    const-string p1, "LauncherSystemDnd"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static final handleDeferredDragEvent(Ljava/lang/Object;Ljava/lang/Object;ILjava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;Ljava/lang/Runnable;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    if-ne p2, p0, :cond_2

    .line 161
    invoke-interface {p3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 164
    :try_start_0
    invoke-interface {p4}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 167
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0

    .line 171
    :cond_2
    invoke-interface {p4}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    return p0
.end method

.method public static final startFrameworkDrag(Landroid/view/View;Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;Ljava/lang/Runnable;Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$FrameworkDragStarter;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    .line 137
    sget-object v3, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->EMPTY_SHADOW_BUILDER:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$EMPTY_SHADOW_BUILDER$1;

    .line 138
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->getLocalState()Ljava/lang/Object;

    move-result-object v4

    .line 139
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->getFlags()I

    move-result v5

    move-object v1, p0

    move-object v0, p3

    .line 134
    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$FrameworkDragStarter;->start(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 142
    const-string p1, "LauncherSystemDnd"

    const-string p3, "startFrameworkDrag failed"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return p0
.end method

.method public static final startWorkspaceWidgetDrag(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v0, Lcom/android/launcher3/celllayout/CellInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2, v1}, Lcom/android/launcher3/celllayout/CellInfo;-><init>(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;)V

    .line 75
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v3

    .line 78
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-static {p2, v7}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->createStartRequest(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/Object;)Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;

    move-result-object v5

    .line 80
    new-instance v6, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$cleanup$1;

    invoke-direct {v6, v3}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$cleanup$1;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;)V

    .line 82
    new-instance p2, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {p2}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    .line 84
    new-instance v1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/celllayout/CellInfo;)V

    .line 83
    iput-object v1, p2, Lcom/android/launcher3/dragndrop/DragOptions;->systemDndFailureCallback:Ljava/lang/Runnable;

    .line 89
    new-instance v2, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object v2, p2, Lcom/android/launcher3/dragndrop/DragOptions;->systemDndStartCallback:Lcom/android/launcher3/dragndrop/DragOptions$SystemDndStartCallback;

    .line 123
    invoke-virtual {v4}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/Workspace;->startDrag(Lcom/android/launcher3/celllayout/CellInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V

    const/4 p0, 0x1

    return p0
.end method
