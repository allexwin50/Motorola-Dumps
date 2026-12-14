.class Lcom/android/launcher3/appprediction/AllAppsTipView$1;
.super Lcom/android/launcher3/views/ArrowTipView$CloseCallBack;
.source "AllAppsTipView.java"


# instance fields
.field final synthetic val$allAppsTabIndex:I

.field final synthetic val$launcher:Lcom/android/launcher3/Launcher;

.field final synthetic val$tooltipRes:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/android/launcher3/Launcher;Ljava/lang/String;)V
    .locals 0

    .line 206
    iput p1, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$1;->val$allAppsTabIndex:I

    iput-object p2, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$1;->val$launcher:Lcom/android/launcher3/Launcher;

    iput-object p3, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$1;->val$tooltipRes:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView$CloseCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Z)V
    .locals 3

    .line 209
    iget v0, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$1;->val$allAppsTabIndex:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    .line 210
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$1;->val$launcher:Lcom/android/launcher3/Launcher;

    iget-object v2, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$1;->val$tooltipRes:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, p1}, Lcom/android/launcher3/Launcher;->setAllAppsOverlayTooltipShown(ILjava/lang/String;Z)V

    .line 213
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$1;->val$launcher:Lcom/android/launcher3/Launcher;

    const/16 p1, 0xc8

    invoke-static {p0, p1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;I)V

    return-void
.end method
