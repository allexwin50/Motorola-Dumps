.class public final Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;
.super Ljava/lang/Object;
.source "UnfoldAnimationBuilder.kt"


# static fields
.field public static final $stable:I = 0x0

.field private static final CLIP_CHILDREN:Lkotlin/jvm/functions/Function2;

.field private static final CLIP_TO_PADDING:Lkotlin/jvm/functions/Function2;

.field public static final INSTANCE:Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;

.field private static final MAX_WIDTH_INSET_FRACTION:F = 0.04f

.field private static final SCALE_LAUNCHER_FROM:F = 0.92f

.field private static final TRANSLATION_PERCENTAGE:F = 0.08f


# direct methods
.method public static $r8$lambda$LGNe6fZRVJL--_kMH1Qi0ZfR7fM(Ljava/util/ArrayList;ZLandroid/graphics/Point;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/CellLayout;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->INSTANCE:Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1, p0}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->setClipChildren(Landroid/view/ViewGroup;ZLjava/util/List;)V

    .line 125
    invoke-direct {v0, p4, v1, p0}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->setClipToPadding(Landroid/view/ViewGroup;ZLjava/util/List;)V

    .line 126
    invoke-virtual {p4}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->addChildrenAnimation(Landroid/view/ViewGroup;ZLandroid/graphics/Point;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;

    invoke-direct {v0}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;-><init>()V

    sput-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->INSTANCE:Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;

    .line 39
    sget-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_CHILDREN$1;->INSTANCE:Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_CHILDREN$1;

    sput-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->CLIP_CHILDREN:Lkotlin/jvm/functions/Function2;

    .line 40
    sget-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;->INSTANCE:Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;

    sput-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->CLIP_TO_PADDING:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addChildrenAnimation(Landroid/view/ViewGroup;ZLandroid/graphics/Point;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 10

    const/4 p0, 0x2

    .line 84
    new-array v0, p0, [I

    .line 85
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 86
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 88
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const v4, 0x3da3d70a    # 0.08f

    if-eqz p2, :cond_0

    .line 90
    aget v6, v0, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, p0

    add-int/2addr v6, v7

    .line 91
    iget v7, p3, Landroid/graphics/Point;->x:I

    div-int/2addr v7, p0

    sub-int/2addr v7, v6

    .line 94
    sget-object v6, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    int-to-float v7, v7

    mul-float/2addr v7, v4

    const/4 v8, 0x0

    .line 97
    sget-object v9, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    move-object v4, p4

    .line 92
    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    .line 100
    aget v6, v0, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, p0

    add-int/2addr v6, v7

    .line 101
    iget v7, p3, Landroid/graphics/Point;->y:I

    div-int/2addr v7, p0

    sub-int/2addr v7, v6

    .line 104
    sget-object v6, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    int-to-float v7, v7

    mul-float/2addr v7, v4

    const/4 v8, 0x0

    .line 107
    sget-object v9, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    move-object v4, p4

    .line 102
    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    move-object p4, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setClipChildren(Landroid/view/ViewGroup;ZLjava/util/List;)V
    .locals 1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p0

    if-eq p0, p2, :cond_0

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 62
    new-instance p2, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;

    sget-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->CLIP_CHILDREN:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, v0, p1, p0}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/ViewGroup;Z)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final setClipToPadding(Landroid/view/ViewGroup;ZLjava/util/List;)V
    .locals 1

    .line 71
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p0

    if-eq p0, p2, :cond_0

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 74
    new-instance p2, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;

    sget-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->CLIP_TO_PADDING:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, v0, p1, p0}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/ViewGroup;Z)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final buildUnfoldAnimation(Lcom/android/launcher3/uioverrides/QuickstepLauncher;ZLandroid/graphics/Point;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    new-instance v7, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6, p2, p3, p4}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;ZLandroid/graphics/Point;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 129
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p3

    .line 131
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v8

    .line 134
    new-instance v2, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$1;

    invoke-direct {v2, v7}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/PagedView;->forEachVisiblePage(Ljava/util/function/Consumer;)V

    const/4 v2, 0x0

    .line 135
    invoke-direct {p0, v1, v2, v6}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->setClipChildren(Landroid/view/ViewGroup;ZLjava/util/List;)V

    const/4 v2, 0x1

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 136
    invoke-direct {p0, v1, v2, v6}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder;->setClipToPadding(Landroid/view/ViewGroup;ZLjava/util/List;)V

    .line 139
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->setPivotToScaleWithSelf(Landroid/view/View;)V

    .line 140
    sget-object p0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v5

    .line 143
    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {p0, v9}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v2

    const v3, 0x3f6b851f    # 0.92f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p4

    .line 141
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    .line 150
    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {p0, v9}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v2

    move-object v1, p3

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object p0, v1

    if-eqz v8, :cond_0

    .line 155
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 158
    sget-object p1, Lcom/android/launcher3/LauncherAnimUtils;->SEARCH_VIEW_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {p1, v9}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v2

    const v3, 0x3f6b851f    # 0.92f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p4

    move-object v1, v8

    .line 156
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 166
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    .line 175
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_1
    new-instance p0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$2;

    invoke-direct {p0, v6}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$2;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p4, p0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    return-void
.end method
