.class public final Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;
.super Lcom/android/wm/shell/windowdecor/caption/CaptionController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public decorWindowContext:Landroid/content/Context;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public occludingElements:Ljava/util/List;

.field public onGenericMotionEventListener:Landroid/view/View$OnGenericMotionListener;

.field public onTouchListener:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

.field public taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;


# virtual methods
.method public final calculateValidDragArea()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final createCaptionView()Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->decorWindowContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e00f4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->onTouchListener:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->onGenericMotionEventListener:Landroid/view/View$OnGenericMotionListener;

    new-instance v4, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;-><init>(I)V

    iput-object p0, v4, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;-><init>(I)V

    iput-object p0, v5, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    const v6, 0x7f0b0823

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->captionView:Landroid/view/View;

    const v7, 0x7f0b0210

    invoke-virtual {v0, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b0993

    invoke-virtual {v0, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    iput-object v8, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->settingsButton:Landroid/widget/ImageButton;

    const v9, 0x7f0b02d3

    invoke-virtual {v0, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->closeButton:Landroid/widget/ImageButton;

    new-instance v10, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicDarkColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicLightColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    new-instance v3, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->getNameAndHeaderIcon(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final getCaptionHeight()I
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704ad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final getCaptionType()Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    return-object p0
.end method

.method public final getCaptionWidth()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOccludingElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->occludingElements:Ljava/util/List;

    return-object p0
.end method

.method public final relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;
    .locals 5

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "AppPinnedController#relayout"

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-super/range {p0 .. p7}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    move-result-object p2

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->hasGlobalFocus:Z

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;

    if-nez p3, :cond_3

    move-object p3, v3

    :cond_3
    new-instance p4, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;

    iget-object p5, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p5, p4, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean p1, p4, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;->hasGlobalFocus:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p4}, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->bindData(Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    invoke-virtual {v3, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->setTaskFocusState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-object p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method
