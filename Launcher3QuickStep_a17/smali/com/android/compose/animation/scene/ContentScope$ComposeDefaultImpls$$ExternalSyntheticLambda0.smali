.class public final synthetic Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

.field public final synthetic f$4:Lcom/android/compose/animation/scene/SwipeDetector;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Lcom/android/compose/animation/scene/ContentScope;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iput-object p2, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object p5, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SwipeDetector;

    iput-object p6, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$7:I

    iput p9, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iget-object v1, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iget-object v4, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SwipeDetector;

    iget-object v5, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$7:I

    iget v8, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$8:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls;->$r8$lambda$FnreUnuy9QV0QMCxEEe5YyJUcrc(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Lcom/android/compose/animation/scene/ContentScope;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
