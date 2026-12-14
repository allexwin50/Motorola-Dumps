.class public Lcom/android/launcher3/settings/IconPersonalizedActivity;
.super Landroid/app/Activity;
.source "IconPersonalizedActivity.java"


# instance fields
.field private mAdapter:Lcom/android/launcher3/settings/IconPersonalizedAdapter;

.field private mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private mIconNewSizes:F

.field private mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

.field private mMaxIconSize:I

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRootview:Landroid/widget/ScrollView;

.field private mRoundScrollView:Landroid/widget/ScrollView;

.field private mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;


# direct methods
.method public static synthetic $r8$lambda$P3SEQ_866slELhvj_a5gNXZWTMA(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->lambda$resetRecyclerView$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$_aPgNJyoWm0TxBDd6jBFEqDd0Is(Lcom/android/launcher3/settings/IconPersonalizedActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->lambda$initMinusAndPlusView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dwLexRx1KIspTeRVxFFxFCGZ1BA(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$m9kB9C3EvCbXjfEQmuca31uvUUc(Lcom/android/launcher3/settings/IconPersonalizedActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->lambda$initMinusAndPlusView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mgJxNCsmgIVtSEnjkb-lkVRwqu0(Lcom/android/launcher3/settings/IconPersonalizedActivity;Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->lambda$resetData$6(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sFUXzCqb810F0BXTh_fBCd1qTX0(Lcom/android/launcher3/settings/IconPersonalizedActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->lambda$solveSlideConflict$2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$sK0aLIGXgLOlA_vDGhgYwQ_PBr4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIconNewSizes(Lcom/android/launcher3/settings/IconPersonalizedActivity;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconNewSizes:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIconPersonalizedHelper(Lcom/android/launcher3/settings/IconPersonalizedActivity;)Lcom/android/launcher3/settings/IconPersonalizedManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMaxIconSize(Lcom/android/launcher3/settings/IconPersonalizedActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mMaxIconSize:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRoundScrollView(Lcom/android/launcher3/settings/IconPersonalizedActivity;)Landroid/widget/ScrollView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRoundScrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIconNewSizes(Lcom/android/launcher3/settings/IconPersonalizedActivity;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconNewSizes:F

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetNewIconSize(Lcom/android/launcher3/settings/IconPersonalizedActivity;IZ)F
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->getNewIconSize(IZ)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mresetRecyclerView(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->resetRecyclerView()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mMaxIconSize:I

    return-void
.end method

.method private getNewIconSize(IZ)F
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getIconInitSize()F

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 232
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    if-ne p2, v1, :cond_0

    .line 233
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    sub-int p1, p0, p1

    :cond_0
    sub-int/2addr p1, v1

    int-to-float p0, p1

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, p1

    mul-float/2addr p0, v0

    add-float/2addr v0, p0

    return v0
.end method

.method private initIconSize()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getIconNewSize()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconNewSizes:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    .line 76
    invoke-virtual {v1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getIconInitSize()F

    move-result v1

    .line 75
    invoke-static {v0, v1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getConfiguredIconSize(Landroid/content/res/Resources;F)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconNewSizes:F

    :cond_0
    return-void
.end method

.method private initMinusAndPlusView()V
    .locals 3

    .line 82
    sget v0, Lcom/android/launcher3/R$id;->minus:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 83
    sget v1, Lcom/android/launcher3/R$id;->plus:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 84
    new-instance v2, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    new-instance v1, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initRecyclerView(Ljava/util/List;I)V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getGridColumnNum()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 135
    :cond_0
    sget v1, Lcom/android/launcher3/R$id;->recycler_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    sget v1, Lcom/android/launcher3/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRootview:Landroid/widget/ScrollView;

    .line 137
    sget v1, Lcom/android/launcher3/R$id;->recycler_view_layout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRoundScrollView:Landroid/widget/ScrollView;

    .line 138
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->solveSlideConflict()V

    .line 139
    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRoundScrollView:Landroid/widget/ScrollView;

    new-instance v2, Lcom/android/launcher3/settings/IconPersonalizedActivity$1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$1;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 147
    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRoundScrollView:Landroid/widget/ScrollView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    .line 148
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 149
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/launcher3/settings/IconPersonalizedActivity$PersonalItemDecorator;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$PersonalItemDecorator;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 150
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 151
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 152
    new-instance v0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/android/launcher3/settings/IconPersonalizedAdapter;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mAdapter:Lcom/android/launcher3/settings/IconPersonalizedAdapter;

    .line 153
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initRootView()V
    .locals 4

    .line 119
    sget v0, Lcom/android/launcher3/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 120
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-nez v2, :cond_0

    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f475f70    # 0.7788f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 123
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v2, 0x31

    .line 124
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$color;->home_settings_bg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private initSeekBar()V
    .locals 2

    .line 185
    sget v0, Lcom/android/launcher3/R$id;->seekbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/IconPersonalizedSeekbar;

    iput-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    .line 186
    new-instance v1, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private synthetic lambda$initMinusAndPlusView$0(Landroid/view/View;)V
    .locals 2

    .line 85
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 87
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private synthetic lambda$initMinusAndPlusView$1(Landroid/view/View;)V
    .locals 2

    .line 92
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 94
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private synthetic lambda$resetData$6(Ljava/util/List;I)V
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mAdapter:Lcom/android/launcher3/settings/IconPersonalizedAdapter;

    if-eqz p0, :cond_0

    .line 173
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->resetData(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$resetRecyclerView$5()V
    .locals 0

    .line 158
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->resetData()V

    return-void
.end method

.method private synthetic lambda$solveSlideConflict$2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 102
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRoundScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 103
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return p2
.end method

.method private resetData()V
    .locals 5

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getDrawables()Ljava/util/List;

    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    iget v2, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconNewSizes:F

    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getScaleIconSize(I)I

    move-result v1

    .line 166
    iget v2, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mMaxIconSize:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 167
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 168
    invoke-direct {p0, v3, v4}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->getNewIconSize(IZ)F

    move-result v3

    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 168
    invoke-static {v3, v4}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v3

    .line 167
    invoke-virtual {v2, v3}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getScaleIconSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mMaxIconSize:I

    .line 171
    :cond_0
    new-instance v2, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;Ljava/util/List;I)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resetRecyclerView()V
    .locals 2

    .line 157
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setSeekBarProgress()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mSeekBar:Lcom/android/launcher3/IconPersonalizedSeekbar;

    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    iget p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconNewSizes:F

    invoke-virtual {v1, p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getCurrProgress(F)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/widget/SeekBar;->setProgress(IZ)V

    return-void
.end method

.method private solveSlideConflict()V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRootview:Landroid/widget/ScrollView;

    new-instance v1, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRoundScrollView:Landroid/widget/ScrollView;

    new-instance v1, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/android/launcher3/settings/IconPersonalizedActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 64
    :cond_0
    sget p1, Lcom/android/launcher3/R$layout;->icon_personalized:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 65
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherAppState;->getIconPersonalizedManager(Landroid/content/Context;)Lcom/android/launcher3/settings/IconPersonalizedManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity;->mIconPersonalizedHelper:Lcom/android/launcher3/settings/IconPersonalizedManager;

    .line 66
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->initRootView()V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->initRecyclerView(Ljava/util/List;I)V

    .line 68
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->initSeekBar()V

    .line 69
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->initMinusAndPlusView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 221
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 226
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 223
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 213
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 214
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->initIconSize()V

    .line 215
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->setSeekBarProgress()V

    .line 216
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->resetRecyclerView()V

    return-void
.end method
