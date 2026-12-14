.class Lcom/android/launcher3/widget/stack/WidgetStack$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "WidgetStack.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/stack/WidgetStack;


# direct methods
.method public static synthetic $r8$lambda$-t4aF0_oPiRfeAIM7Wf4_Zt4IA0(Lcom/android/launcher3/widget/stack/WidgetStack$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack$1;->lambda$onScrollStateChanged$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZIIdK1oQibjjaVqeoIM27Loj6Qs(Lcom/android/launcher3/widget/stack/WidgetStack$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack$1;->lambda$onScrollStateChanged$0()V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private synthetic lambda$onScrollStateChanged$0()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$msetOutline(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V

    .line 132
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {p0, v1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$msetScaleBackground(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V

    return-void
.end method

.method private synthetic lambda$onScrollStateChanged$1()V
    .locals 1

    .line 141
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$mupdateDisplayedWidgetLabel(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 124
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 126
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {v0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$mupdateDisplayedWidgetLabel(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V

    .line 144
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    if-nez p2, :cond_2

    .line 129
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fgetitemDecoration(Lcom/android/launcher3/widget/stack/WidgetStack;)Lcom/android/launcher3/widget/stack/StackItemDecoration;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setScrollDirection(I)V

    .line 130
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    new-instance p2, Lcom/android/launcher3/widget/stack/WidgetStack$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack$1;)V

    invoke-static {p1, p2}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fputremoveBackgroundTask(Lcom/android/launcher3/widget/stack/WidgetStack;Ljava/lang/Runnable;)V

    .line 134
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fgetremoveBackgroundTask(Lcom/android/launcher3/widget/stack/WidgetStack;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->finishLoopScroll()V

    .line 137
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$mgetWidgetStackAdapter(Lcom/android/launcher3/widget/stack/WidgetStack;)Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 139
    invoke-virtual {p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->endLoopSnapshotSession()V

    .line 141
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    new-instance p2, Lcom/android/launcher3/widget/stack/WidgetStack$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$1$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack$1;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 144
    :cond_2
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fgetremoveBackgroundTask(Lcom/android/launcher3/widget/stack/WidgetStack;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 145
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fgetremoveBackgroundTask(Lcom/android/launcher3/widget/stack/WidgetStack;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 93
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 95
    iget-object p2, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$msetOutline(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V

    if-eqz p3, :cond_1

    .line 97
    iget-object p2, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 100
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    if-nez p2, :cond_0

    .line 98
    invoke-static {v1, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$msetScaleBackground(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fgetitemDecoration(Lcom/android/launcher3/widget/stack/WidgetStack;)Lcom/android/launcher3/widget/stack/StackItemDecoration;

    move-result-object p2

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p2, p1, v0}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->updateDots(Landroidx/recyclerview/widget/RecyclerView;F)V

    .line 105
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    .line 115
    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    if-ge v0, p2, :cond_2

    .line 107
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 109
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 110
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 113
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 116
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidateOutline()V

    .line 119
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fgetitemDecoration(Lcom/android/launcher3/widget/stack/WidgetStack;)Lcom/android/launcher3/widget/stack/StackItemDecoration;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setScrollDirection(I)V

    return-void
.end method
