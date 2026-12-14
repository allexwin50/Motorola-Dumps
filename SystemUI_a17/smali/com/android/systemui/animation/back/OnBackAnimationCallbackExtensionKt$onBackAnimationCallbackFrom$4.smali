.class public final Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;
.super Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $backAnimationSpec:Lcom/android/systemui/animation/back/BackAnimationSpec;

.field public final synthetic $displayMetrics:Landroid/util/DisplayMetrics;

.field public final synthetic $onBackCancelled:Landroidx/activity/compose/ComposeBackHandler$$ExternalSyntheticLambda0;

.field public final synthetic $onBackInvoked:Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda1;

.field public final synthetic $onBackProgressed:Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda0;

.field public final synthetic $onBackStarted:Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$$ExternalSyntheticLambda0;

.field public initialY:F

.field public final lastTransformation:Lcom/android/systemui/animation/back/BackTransformation;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$$ExternalSyntheticLambda0;Landroid/util/DisplayMetrics;Lcom/android/systemui/animation/back/BackAnimationSpec;Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda0;Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda1;Landroidx/activity/compose/ComposeBackHandler$$ExternalSyntheticLambda0;Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$onBackStarted:Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$$ExternalSyntheticLambda0;

    iput-object p2, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$displayMetrics:Landroid/util/DisplayMetrics;

    iput-object p3, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$backAnimationSpec:Lcom/android/systemui/animation/back/BackAnimationSpec;

    iput-object p4, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$onBackProgressed:Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda0;

    iput-object p5, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$onBackInvoked:Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda1;

    iput-object p6, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$onBackCancelled:Landroidx/activity/compose/ComposeBackHandler$$ExternalSyntheticLambda0;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p7}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;-><init>(Landroid/view/animation/Interpolator;)V

    new-instance p1, Lcom/android/systemui/animation/back/BackTransformation;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x7fc00000    # Float.NaN

    iput p2, p1, Lcom/android/systemui/animation/back/BackTransformation;->translateX:F

    iput p2, p1, Lcom/android/systemui/animation/back/BackTransformation;->translateY:F

    iput p2, p1, Lcom/android/systemui/animation/back/BackTransformation;->scale:F

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/android/systemui/animation/back/BackTransformation;->scalePivotPosition:Lcom/android/systemui/animation/back/ScalePivotPosition;

    iput-object p1, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->lastTransformation:Lcom/android/systemui/animation/back/BackTransformation;

    return-void
.end method


# virtual methods
.method public final onBackCancelledCompat()V
    .locals 0

    return-void
.end method

.method public final onBackInvokedCompat()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$onBackInvoked:Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressedCompat(Landroid/window/BackEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    move-result v0

    iget v1, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->initialY:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$displayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$backAnimationSpec:Lcom/android/systemui/animation/back/BackAnimationSpec;

    iget-object v2, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->lastTransformation:Lcom/android/systemui/animation/back/BackTransformation;

    invoke-interface {v1, p1, v0, v2}, Lcom/android/systemui/animation/back/BackAnimationSpec;->getBackTransformation(Landroid/window/BackEvent;FLcom/android/systemui/animation/back/BackTransformation;)V

    iget-object p1, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->$onBackProgressed:Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->lastTransformation:Lcom/android/systemui/animation/back/BackTransformation;

    invoke-virtual {p1, p0}, Lcom/android/systemui/util/DialogKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStartedCompat(Landroid/window/BackEvent;)V
    .locals 0

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    move-result p1

    iput p1, p0, Lcom/android/systemui/animation/back/OnBackAnimationCallbackExtensionKt$onBackAnimationCallbackFrom$4;->initialY:F

    return-void
.end method
