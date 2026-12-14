.class public final Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/letterbox/LetterboxController;


# instance fields
.field public final synthetic $$delegate_0:Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

.field public final controllerStrategy:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;

.field public final inputController:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;

.field public final multipleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;

.field public final roundedCornersController:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;

.field public final singleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    iput-object p2, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    iput-object p4, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    iput-object p5, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->$$delegate_0:Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->singleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;

    iput-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->multipleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->controllerStrategy:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->inputController:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;

    iput-object p5, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->roundedCornersController:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;

    return-void
.end method


# virtual methods
.method public final destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->$$delegate_0:Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method

.method public final dump()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->$$delegate_0:Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    invoke-virtual {p0}, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->dump()V

    return-void
.end method

.method public final updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->$$delegate_0:Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateLetterboxSurfaceVisibility(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->$$delegate_0:Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->updateLetterboxSurfaceVisibility(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Z)V

    return-void
.end method
