.class public final Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/letterbox/LetterboxController;


# instance fields
.field public final animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public final roundedCornersMap:Ljava/util/Map;

.field public final roundedCornersSurfaceBuilder:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;

.field public final taskRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersSurfaceBuilder:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->taskRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V
    .locals 5

    iget-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersMap:Ljava/util/Map;

    iget p1, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    iget-object v0, p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->viewHost:Landroid/view/SurfaceControlViewHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    iput-object v1, p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->viewHost:Landroid/view/SurfaceControlViewHost;

    :cond_0
    iget-object v0, p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    iget-object v2, p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    new-instance v3, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$release$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$release$2$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$release$2$1;->$currentLeash:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/SyncTransactionQueue;->runInSync(Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;)V

    iput-object v1, p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leash:Landroid/view/SurfaceControl;

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dump()V
    .locals 2

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersMap:Ljava/util/Map;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "RoundedCornersLetterboxController: %s"

    invoke-static {v0, v1, p0}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersMap:Ljava/util/Map;

    iget p1, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leash:Landroid/view/SurfaceControl;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->letterboxBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    new-instance p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    iput-object p4, p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;->$bounds:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/SyncTransactionQueue;->runInSync(Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;)V

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->viewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->getRoundedCornersViewWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/SurfaceControlViewHost;->relayout(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateLetterboxSurfaceVisibility(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Z)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersMap:Ljava/util/Map;

    iget p1, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object p2, p1, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leftTopRoundedCorner:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-static {p2, p0, p3}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->setCornersVisibility(Landroid/view/View;Lcom/android/wm/shell/common/ShellExecutor;Z)V

    :cond_0
    iget-object p2, p1, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->rightTopRoundedCorner:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-static {p2, p0, p3}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->setCornersVisibility(Landroid/view/View;Lcom/android/wm/shell/common/ShellExecutor;Z)V

    :cond_1
    iget-object p2, p1, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leftBottomRoundedCorner:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-static {p2, p0, p3}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->setCornersVisibility(Landroid/view/View;Lcom/android/wm/shell/common/ShellExecutor;Z)V

    :cond_2
    iget-object p1, p1, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->rightBottomRoundedCorner:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1, p0, p3}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->setCornersVisibility(Landroid/view/View;Lcom/android/wm/shell/common/ShellExecutor;Z)V

    :cond_3
    return-void
.end method
