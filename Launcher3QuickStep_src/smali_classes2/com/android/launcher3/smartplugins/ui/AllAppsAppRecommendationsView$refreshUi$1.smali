.class final synthetic Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView$refreshUi$1;
.super Ljava/lang/Object;
.source "AllAppsAppRecommendationsView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $tmp0:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView$refreshUi$1;->$tmp0:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView$refreshUi$1;->$tmp0:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    invoke-static {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->access$notifyHeightChanged(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;)V

    return-void
.end method
