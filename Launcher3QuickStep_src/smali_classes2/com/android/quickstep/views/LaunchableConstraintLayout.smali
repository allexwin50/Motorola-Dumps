.class public Lcom/android/quickstep/views/LaunchableConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "LaunchableConstraintLayout.kt"

# interfaces
.implements Lcom/android/systemui/animation/LaunchableView;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;


# direct methods
.method public static $r8$lambda$DIvXHzzuiBcl4qpZstNjhSFtbNg(Lcom/android/quickstep/views/LaunchableConstraintLayout;I)Lkotlin/Unit;
    .locals 0

    .line 30
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    .line 30
    new-instance v0, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/LaunchableConstraintLayout;)V

    .line 28
    invoke-direct {p1, p0, v0}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    new-instance p1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    .line 30
    new-instance p2, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/LaunchableConstraintLayout;)V

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    .line 30
    new-instance p2, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/LaunchableConstraintLayout;)V

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 28
    new-instance p1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    .line 30
    new-instance p2, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/LaunchableConstraintLayout;)V

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    return-void
.end method


# virtual methods
.method public getPaddingForLaunchAnimation()Landroid/graphics/Rect;
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/android/systemui/animation/LaunchableView;->getPaddingForLaunchAnimation()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public onActivityLaunchAnimationEnd()V
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/android/systemui/animation/LaunchableView;->onActivityLaunchAnimationEnd()V

    return-void
.end method

.method public setShouldBlockVisibilityChanges(Z)V
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/LaunchableViewDelegate;->setShouldBlockVisibilityChanges(Z)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/LaunchableViewDelegate;->setVisibility(I)V

    return-void
.end method
