.class public final Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AllAppsAppRecommendationsViewAdapter.kt"


# instance fields
.field private final contents:Lcom/android/launcher3/appprediction/PredictionRowView;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 195
    sget v0, Lcom/android/launcher3/R$id;->display_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 196
    sget v0, Lcom/android/launcher3/R$id;->contents:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/appprediction/PredictionRowView;

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->contents:Lcom/android/launcher3/appprediction/PredictionRowView;

    return-void
.end method


# virtual methods
.method public final getContents()Lcom/android/launcher3/appprediction/PredictionRowView;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->contents:Lcom/android/launcher3/appprediction/PredictionRowView;

    return-object p0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    return-object p0
.end method
