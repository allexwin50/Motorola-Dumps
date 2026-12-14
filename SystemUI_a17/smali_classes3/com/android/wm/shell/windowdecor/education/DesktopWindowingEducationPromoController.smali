.class public final Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayChangeController$OnDisplayChangingListener;


# instance fields
.field public additionalSystemViewContainerFactory:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer$Factory;

.field public animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public bgDispatcher:Lkotlinx/coroutines/android/HandlerContext;

.field public context:Landroid/content/Context;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public educationView:Landroid/view/View;

.field public keyguardChangeListener:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;

.field public popupWindow:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public springConfig$delegate:Lkotlin/Lazy;


# virtual methods
.method public final createEducationView(Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;

    iget v5, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;

    invoke-direct {v4, v0, v3}, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;-><init>(Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->label:I

    const v7, 0x7f0b0402

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$6:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v2, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v2, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v5, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v4

    move-object/from16 v22, v5

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0e00fe

    invoke-virtual {v3, v6, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v11, v1, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;->educationText:Ljava/lang/String;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0b03ff

    invoke-virtual {v3, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->bgDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->L$6:Ljava/lang/Object;

    iput v10, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->I$0:I

    iput v10, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->I$1:I

    iput v9, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$1;->label:I

    invoke-static {v12, v2, v13, v4}, Lcom/android/wm/shell/desktopmode/education/LottieAnimationUtilsKt;->getLottieDrawable(Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;Lkotlinx/coroutines/android/HandlerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object/from16 v22, v3

    :goto_1
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$educationView$1$3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$educationView$1$3;->this$0:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$educationView$1$4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$createEducationView$educationView$1$4;->this$0:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;->educationColorScheme:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;

    const v5, 0x7f0b03fe

    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget v6, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;->container:I

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v4, v4, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;->text:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;->this$0:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/sysui/ShellController;->addKeyguardChangeListener(Lcom/android/wm/shell/sysui/KeyguardChangeListener;)V

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->keyguardChangeListener:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;

    iget v14, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;->viewGlobalCoordinates:Landroid/graphics/Point;

    const v2, 0x7f0704b7

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v2, 0x7f0704b6

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->context:Landroid/content/Context;

    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-direct {v13, v2}, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;-><init>(Landroid/view/WindowManager;)V

    iget v15, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    new-instance v12, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    const/16 v21, 0x0

    const/16 v23, 0x180

    const v19, 0x40008

    const/16 v20, 0x0

    move/from16 v16, v1

    invoke-direct/range {v12 .. v23}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;-><init>(Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;IIIIIIIZLandroid/view/View;I)V

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->popupWindow:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    return-object v22
.end method

.method public final hideEducation()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->ALPHA:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    sget-object v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_X:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    sget-object v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_Y:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->educationView:Landroid/view/View;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->popupWindow:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->releaseView()V

    :cond_1
    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->popupWindow:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v1, v1, Lcom/android/wm/shell/common/DisplayController;->mChangeController:Lcom/android/wm/shell/common/DisplayChangeController;

    iget-object v1, v1, Lcom/android/wm/shell/common/DisplayChangeController;->mDisplayChangeListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->keyguardChangeListener:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget-object v2, v2, Lcom/android/wm/shell/sysui/ShellController;->mKeyguardChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->keyguardChangeListener:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;

    return-void
.end method

.method public final onDisplayChange(IIILandroid/window/DisplayAreaInfo;Landroid/window/WindowContainerTransaction;)V
    .locals 0

    rem-int/lit8 p2, p2, 0x2

    rem-int/lit8 p3, p3, 0x2

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->hideEducation()V

    return-void
.end method

.method public final showEducation(Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;

    iget v1, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;

    invoke-direct {v0, p0, p3}, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;-><init>(Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;

    iget-object p2, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p2, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->hideEducation()V

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$showEducation$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->createEducationView(Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Landroid/view/View;

    iput-object p3, p1, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->educationView:Landroid/view/View;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->educationView:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v4

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->springConfig$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iput-object p1, v4, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->defaultSpring:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    :cond_4
    iput-object v4, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    if-eqz v4, :cond_5

    sget-object p1, Landroidx/dynamicanimation/animation/DynamicAnimation;->ALPHA:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v4, p1, p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    sget-object p1, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_X:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    invoke-virtual {v4, p1, p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    sget-object p1, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_Y:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    invoke-virtual {v4, p1, p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    invoke-virtual {v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    :cond_5
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/common/DisplayController;->addDisplayChangingController(Lcom/android/wm/shell/common/DisplayChangeController$OnDisplayChangingListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
