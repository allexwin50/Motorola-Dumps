.class public Lcom/android/quickstep/SimpleOrientationTouchTransformer;
.super Ljava/lang/Object;
.source "SimpleOrientationTouchTransformer.java"

# interfaces
.implements Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

.field private mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

.field private mViewRotation:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 41
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mContext:Landroid/content/Context;

    .line 46
    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DisplayController;->addChangeListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    .line 47
    invoke-virtual {p2}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object p2

    const/16 v0, 0x37f

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V

    return-void
.end method


# virtual methods
.method public clearTouchingOrientation()V
    .locals 1

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method

.method public close()V
    .locals 2

    .line 52
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DisplayController;->removeChangeListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    return-void
.end method

.method public bridge synthetic getType()I
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;->getType()I

    move-result p0

    return p0
.end method

.method public onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 6

    and-int/lit8 p1, p3, 0x3

    if-nez p1, :cond_0

    return-void

    .line 60
    :cond_0
    new-instance v0, Lcom/android/quickstep/OrientationRectF;

    iget-object p1, p2, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    iget p3, p1, Landroid/graphics/Point;->y:I

    int-to-float v3, p3

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float v4, p1

    iget v5, p2, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/OrientationRectF;-><init>(FFFFI)V

    iput-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method

.method public transform(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 83
    iget p0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mViewRotation:I

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/quickstep/OrientationRectF;->applyTransformToRotation(Landroid/view/MotionEvent;IZ)Z

    return-void

    .line 87
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/quickstep/OrientationRectF;->applyTransformToRotation(Landroid/view/MotionEvent;IZ)Z

    return-void
.end method

.method public updateTouchingOrientation(I)V
    .locals 6

    .line 70
    iput p1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mViewRotation:I

    .line 71
    new-instance v0, Lcom/android/quickstep/OrientationRectF;

    iget-object p1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 73
    invoke-virtual {p1}, Lcom/android/quickstep/OrientationRectF;->getRotation()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/OrientationRectF;-><init>(FFFFI)V

    iput-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mTouchingOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method
