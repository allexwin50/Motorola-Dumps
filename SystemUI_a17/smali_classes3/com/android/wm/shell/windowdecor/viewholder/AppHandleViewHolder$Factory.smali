.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static create(Landroid/view/View;Landroid/content/Context;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;Landroid/os/Handler;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;)Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;
    .locals 4

    new-instance v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    iput-object p4, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iput-object p5, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    iput-object p6, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    const/4 p4, 0x0

    if-nez p0, :cond_1

    sget-object p0, Landroid/window/DesktopExperienceFlags;->ENABLE_WINDOW_DECORATION_REFACTOR:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p5, 0x7f0e00f2

    invoke-virtual {p0, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    goto :goto_0

    :cond_0
    const-string p0, "App Handle root view should not be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p4

    :cond_1
    :goto_0
    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->rootView:Landroid/view/View;

    const p5, 0x7f0b0378

    invoke-virtual {p0, p5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    const p6, 0x7f0b0210

    invoke-virtual {p0, p6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageButton;

    iput-object p6, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->captionHandle:Landroid/widget/ImageButton;

    const-class v1, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->inputManager:Landroid/hardware/input/InputManager;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {v1, p1}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->captionHandle:Landroid/widget/ImageButton;

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->targetView:Landroid/view/View;

    new-instance v3, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$DoOnEnd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$DoOnEnd;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;

    iput-object p0, v3, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$DoOnEnd;->targetView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->doOnEnd:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$DoOnEnd;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->visibilityAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;

    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->targetView:Landroid/widget/ImageButton;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->colorAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    const-string p0, "AppHandleViewHolder"

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerLock:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f05006b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->shouldAddStatusBarInputLayer:Z

    sget-object v1, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->longPressRunnable$delegate:Lkotlin/Lazy;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iput-object p3, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->$onCaptionTouchListener:Landroid/view/View$OnTouchListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p5, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p5, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iput-object p2, p5, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p6, p5}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;

    const/4 p5, 0x1

    invoke-direct {p2, p5}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;-><init>(I)V

    iput-object v0, p2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iput-object p3, p2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->$onCaptionTouchListener:Landroid/view/View$OnTouchListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p6, p2}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p6}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p6}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/16 p3, 0x1770

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p6}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    const p2, 0x7f1401de

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p0, p1, p4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$4;

    invoke-direct {p0, v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$4;-><init>(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;I)V

    invoke-virtual {p6, p0}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_1
.end method
