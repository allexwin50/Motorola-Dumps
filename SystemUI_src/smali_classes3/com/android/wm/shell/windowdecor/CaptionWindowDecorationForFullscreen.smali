.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAdding:Z

.field public mAppName:Ljava/lang/CharSequence;

.field public mDecorCaptionViewForFullscreen:Landroid/view/View;

.field public mDecorWindowContext:Landroid/content/Context;

.field public mRestartWindowController:Lcom/android/wm/shell/windowdecor/RestartWindowController;

.field public mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public mShowing:Z

.field public mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

.field public mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# virtual methods
.method public final setCaptionColor()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setCaptoinColor for task:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mDecorCaptionViewForFullscreen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " caller="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CaptionWindowDecorationForFullscreen"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const v0, -0xd5d5d6

    goto :goto_1

    :cond_3
    const v0, -0x121213

    :goto_1
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    const v2, 0x102029a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/high16 v0, -0x1000000

    :goto_2
    const v1, 0x102065f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/VectorDrawable;->setTint(I)V

    const v1, 0x102066d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/VectorDrawable;->setTint(I)V

    const v1, 0x102066f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/VectorDrawable;->setTint(I)V

    const v1, 0x1020670

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/VectorDrawable;->setTint(I)V

    const v1, 0x102066c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/VectorDrawable;->setTint(I)V

    const v1, 0x102040e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/VectorDrawable;->setTint(I)V

    const v1, 0x10202bb

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/VectorDrawable;->setTint(I)V

    return-void
.end method

.method public final showDecorCaptionViewForFullscreen(Z)V
    .locals 11

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const-string v1, " to "

    const-string v2, "CaptionWindowDecorationForFullscreen"

    if-eqz v0, :cond_0

    const-string v3, "Show?"

    const-string v4, " showing="

    invoke-static {v3, v4, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mShowing:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " adding="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mAdding:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " task:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->getInstance()Lcom/motorola/multidisplay/MotoDisplayPolicyManager;

    move-result-object v3

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v3, v4}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->supportFloatingWindowDecoration(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mShowing:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    if-nez v3, :cond_8

    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mAdding:Z

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mAdding:Z

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x109018a

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    :cond_2
    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    new-instance v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iput v4, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTitleClickCount:I

    new-instance v7, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;->this$1:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mCheckIsDoubleClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;

    iget v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput v7, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    iget-object v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iput-object v7, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskToken:Landroid/window/WindowContainerToken;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iput v6, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mDisplayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, 0x102029a

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v6, 0x10202bb

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x102065f

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x102066c

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x102040e

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x102066d

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/android/wm/shell/windowdecor/RestartWindowController;->IGNORE_RESTART_APPS:[Ljava/lang/String;

    aget-object v8, v8, v4

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const v6, 0x102066f

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x1020670

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x1020663

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mAppName:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->setCaptionColor()V

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {p1, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v3}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget-object v5, v5, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v5}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-le v3, v5, :cond_4

    const v5, 0x3f28f5c3    # 0.66f

    int-to-float v3, v3

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_1
    move v6, v3

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v6, 0x43cc0000    # 408.0f

    invoke-static {p1, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-lez v3, :cond_5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_2
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const v9, 0x80228

    const/4 v10, -0x3

    const/16 v8, 0x7f6

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v3, 0x10

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const-string v3, "DecorCaptionViewForFullscreen"

    invoke-virtual {v5, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const v3, 0x1030569

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v3, 0x31

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, 0x2

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->motoPrivateFlags:I

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    const-class v6, Landroid/view/WindowManager;

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    invoke-interface {v3, v6, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mShowing:Z

    iput-boolean v4, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mAdding:Z

    if-eqz v0, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Add caption window task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    if-eqz v3, :cond_8

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorCaptionViewForFullscreen:Landroid/view/View;

    invoke-interface {p1, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    if-eqz v0, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Remove caption window task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iput-boolean v4, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mShowing:Z

    :cond_8
    :goto_3
    return-void
.end method
