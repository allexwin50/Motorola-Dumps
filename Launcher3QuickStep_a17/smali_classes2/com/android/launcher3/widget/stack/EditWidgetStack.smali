.class public Lcom/android/launcher3/widget/stack/EditWidgetStack;
.super Lcom/android/launcher3/views/AbstractSlideInView;
.source "EditWidgetStack.java"

# interfaces
.implements Lcom/android/launcher3/Insettable;


# instance fields
.field private mAddButton:Landroid/widget/Button;

.field private mHeaderTitle:Landroid/widget/TextView;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

.field private mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;


# direct methods
.method public static synthetic $r8$lambda$0gQSSu8begOmxWgJCmCwRJmWi6w(Lcom/android/launcher3/widget/stack/EditWidgetStack;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->lambda$onFinishInflate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E1BUrTz-BCyM2OMeS4y4ESs9IlE(Lcom/android/launcher3/widget/stack/EditWidgetStack;)V
    .locals 0

    .line 226
    invoke-virtual {p0}, Lcom/android/launcher3/views/AbstractSlideInView;->onCloseComplete()V

    return-void
.end method

.method public static synthetic $r8$lambda$JzbckQZ3k7_ZSDh8Lnpu-5ycoBU(Lcom/android/launcher3/widget/stack/EditWidgetStack;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->announceAccessibilityChanges()V

    return-void
.end method

.method public static synthetic $r8$lambda$TdPU3yipGLpfCakiNuSfEMQdmIY(Lcom/android/launcher3/widget/stack/EditWidgetStack;[FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->lambda$blurBg$2([FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/views/AbstractSlideInView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/android/launcher3/widget/stack/EditWidgetStack;)Landroid/content/Context;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/launcher3/widget/stack/EditWidgetStack;)Landroid/content/Context;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/android/launcher3/widget/stack/EditWidgetStack;)Landroid/content/Context;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    return-object p0
.end method

.method private blurBg(ZI)V
    .locals 4

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 148
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 149
    new-array v2, v2, [F

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    aput v3, v2, v1

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v1

    .line 150
    :goto_1
    new-instance v1, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v2}, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetStack;[F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 157
    new-instance v1, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;

    invoke-direct {v1, p0, v2, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetStack;[FZ)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long p0, p2

    .line 172
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 173
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private synthetic lambda$blurBg$2([FLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 151
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    .line 152
    aget v1, p1, v0

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_0

    .line 153
    iget-object v1, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-static {p0, v1, p2}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    .line 154
    aput p2, p1, v0

    :cond_0
    return-void
.end method

.method private synthetic lambda$onFinishInflate$1(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget-object p1, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    .line 115
    iget-object p0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->gadget_stack_full_text:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 118
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-static {p1, p0, v0}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->show(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    return-void
.end method

.method private open(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    const/4 v1, 0x1

    .line 95
    invoke-direct {p0, v1, v0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->blurBg(ZI)V

    if-eqz p1, :cond_1

    .line 97
    invoke-direct {p0, v1}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->openCloseWithAnim(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/AbstractSlideInView;->setTranslationShift(F)V

    .line 100
    new-instance p1, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetStack;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private openCloseWithAnim(Z)V
    .locals 8

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 216
    new-array v5, v4, [F

    if-eqz p1, :cond_0

    aput v0, v5, v3

    aput v1, v5, v2

    goto :goto_0

    :cond_0
    aput v1, v5, v3

    aput v0, v5, v2

    :goto_0
    const v0, 0x3f75c28f    # 0.96f

    .line 217
    new-array v6, v4, [F

    if-eqz p1, :cond_1

    aput v0, v6, v3

    aput v1, v6, v2

    goto :goto_1

    :cond_1
    aput v1, v6, v3

    aput v0, v6, v2

    .line 218
    :goto_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 219
    new-array v1, v4, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mContent:Landroid/view/ViewGroup;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 220
    invoke-static {v4, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mContent:Landroid/view/ViewGroup;

    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    .line 221
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v1, v2

    .line 219
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0xaa

    .line 223
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_2

    .line 224
    sget-object v1, Lcom/android/app/animation/Interpolators;->ZOOM_IN:Landroid/view/animation/Interpolator;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/android/app/animation/Interpolators;->ZOOM_OUT:Landroid/view/animation/Interpolator;

    :goto_2
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-nez p1, :cond_3

    .line 226
    new-instance p1, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetStack;)V

    invoke-static {p1}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 228
    :cond_3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private setSolidColor()V
    .locals 3

    .line 254
    iget-object v0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mContentBackground:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 255
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$attr;->widgetPickerSecondarySurfaceColor:I

    invoke-static {v1, v2}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 257
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mHeaderTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->widget_solid_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mAddButton:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->widget_stack_solid_edit_btn_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mAddButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 261
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->widget_stack_solid_edit_btn_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 263
    sget v0, Lcom/android/launcher3/R$id;->collapse_handle:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    .line 264
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static show(Lcom/android/launcher3/Launcher;ZLcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/stack/EditWidgetStack;
    .locals 5

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->widget_stack_edit:I

    .line 68
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/stack/EditWidgetStack;

    .line 69
    sget v1, Lcom/android/launcher3/R$id;->widgets:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 71
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v4, 0x4

    if-lt v2, v4, :cond_0

    .line 72
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 73
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    :cond_0
    new-instance v2, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;

    invoke-direct {v2, p0, p2, p3, p4}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 77
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    new-instance p0, Lcom/android/launcher3/widget/stack/ItemDragCallback;

    invoke-direct {p0, v2}, Lcom/android/launcher3/widget/stack/ItemDragCallback;-><init>(Lcom/android/launcher3/widget/stack/ItemDragCallback$ItemTouchHelperAdapter;)V

    .line 80
    new-instance p4, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {p4, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 81
    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p0, 0x1

    if-nez p1, :cond_1

    .line 84
    invoke-virtual {v2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->getItemCount()I

    move-result p4

    sub-int/2addr p4, p0

    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 86
    :cond_1
    iput-object p2, v0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 87
    iput-object p3, v0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 88
    invoke-virtual {v0}, Lcom/android/launcher3/views/AbstractSlideInView;->attachToContainer()V

    .line 89
    iput-boolean p0, v0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 90
    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->open(Z)V

    return-object v0
.end method


# virtual methods
.method public canInterceptEventsInSystemGestureRegion()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected getSystemUiController()Lcom/android/launcher3/util/SystemUiController;
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    return-object p0
.end method

.method protected handleClose(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    const/4 v1, 0x0

    .line 196
    invoke-direct {p0, v1, v0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->blurBg(ZI)V

    .line 197
    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_1

    return-void

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget-object v0, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 201
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    iget-object v3, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    const-string v4, "Delete widget stack when empty"

    invoke-virtual {v0, v2, v3, v4}, Lcom/android/launcher3/Launcher;->removeWidgetStack(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mOnCloseBeginListener:Lcom/android/launcher3/views/AbstractSlideInView$OnCloseListener;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/views/AbstractSlideInView$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/android/launcher3/views/AbstractSlideInView$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez p1, :cond_3

    .line 207
    iget-object p1, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mOpenCloseAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-virtual {p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->pause()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 208
    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/AbstractSlideInView;->setTranslationShift(F)V

    .line 209
    invoke-virtual {p0}, Lcom/android/launcher3/views/AbstractSlideInView;->onCloseComplete()V

    return-void

    .line 212
    :cond_3
    invoke-direct {p0, v1}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->openCloseWithAnim(Z)V

    return-void
.end method

.method protected isOfType(I)Z
    .locals 0

    const/high16 p0, 0x800000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 136
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 137
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->refreshData(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;)V

    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 234
    iput-boolean v0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mNoIntercept:Z

    .line 235
    invoke-virtual {p0}, Lcom/android/launcher3/views/AbstractSlideInView;->getPopupContainer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 237
    iput-boolean v0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mNoIntercept:Z

    .line 240
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/views/AbstractSlideInView;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 142
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 143
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->clean()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 106
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 107
    sget v0, Lcom/android/launcher3/R$id;->container:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mContent:Landroid/view/ViewGroup;

    .line 108
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$drawable;->bg_widgets_full_sheet:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/views/AbstractSlideInView;->mContent:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/views/AbstractSlideInView;->setContentBackgroundWithParent(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 110
    sget v0, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mHeaderTitle:Landroid/widget/TextView;

    .line 111
    sget v0, Lcom/android/launcher3/R$id;->widgets:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    sget v0, Lcom/android/launcher3/R$id;->add:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mAddButton:Landroid/widget/Button;

    .line 113
    new-instance v1, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/stack/EditWidgetStack$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetStack;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->setSolidColor()V

    :cond_0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 178
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result p1

    if-nez p1, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->setupNavBarColor()V

    :cond_0
    return-void
.end method

.method public setVisible(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 2

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, 0x1

    .line 128
    invoke-direct {p0, v1, v0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->blurBg(ZI)V

    .line 129
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 130
    iput-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 131
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->refreshData(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;)V

    return-void
.end method

.method protected setupNavBarColor()V
    .locals 2

    .line 184
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$attr;->isMainColorDark:I

    invoke-static {v0, v1}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result v0

    .line 185
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    return-void
.end method
