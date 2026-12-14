.class Lcom/android/launcher3/allapps/WorkProfileManager$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "WorkProfileManager.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/allapps/WorkProfileManager;

.field totalDelta:I


# direct methods
.method constructor <init>(Lcom/android/launcher3/allapps/WorkProfileManager;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->this$0:Lcom/android/launcher3/allapps/WorkProfileManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x0

    .line 260
    iput p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 264
    iput p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 269
    iget-object p2, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->this$0:Lcom/android/launcher3/allapps/WorkProfileManager;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkProfileManager;->getWorkModeSwitch()Lcom/android/launcher3/allapps/WorkModeSwitch;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 273
    :cond_0
    iget v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    .line 274
    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkModeSwitch;->getScrollThreshold()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkModeSwitch;->getScrollThreshold()I

    move-result v2

    .line 273
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v0

    add-int/2addr v0, p3

    iput v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    .line 275
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 276
    :cond_1
    iget p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkModeSwitch;->getScrollThreshold()I

    move-result p3

    neg-int p3, p3

    if-ge p1, p3, :cond_2

    .line 277
    :goto_0
    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkModeSwitch;->extend()V

    return-void

    .line 278
    :cond_2
    iget p0, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkModeSwitch;->getScrollThreshold()I

    move-result p1

    if-le p0, p1, :cond_3

    .line 279
    invoke-virtual {p2}, Lcom/android/launcher3/allapps/WorkModeSwitch;->shrink()V

    :cond_3
    :goto_1
    return-void
.end method
