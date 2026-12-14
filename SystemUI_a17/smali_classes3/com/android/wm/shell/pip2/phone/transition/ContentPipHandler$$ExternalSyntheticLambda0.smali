.class public final synthetic Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$PipResizeAnimatorSupplier;


# virtual methods
.method public final get(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;
    .locals 0

    new-instance p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    move p8, p9

    const/4 p9, 0x0

    invoke-direct/range {p0 .. p9}, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;-><init>(Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IF)V

    return-object p0
.end method
