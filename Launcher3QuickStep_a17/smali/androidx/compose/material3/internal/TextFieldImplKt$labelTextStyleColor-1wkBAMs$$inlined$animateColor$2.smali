.class public final Landroidx/compose/material3/internal/TextFieldImplKt$labelTextStyleColor-1wkBAMs$$inlined$animateColor$2;
.super Ljava/lang/Object;
.source "Transition.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $this_animateValue:Landroidx/compose/animation/core/Transition;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelTextStyleColor-1wkBAMs$$inlined$animateColor$2;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/animation/core/Transition$Segment;
    .locals 0

    .line 1877
    iget-object p0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelTextStyleColor-1wkBAMs$$inlined$animateColor$2;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1877
    invoke-virtual {p0}, Landroidx/compose/material3/internal/TextFieldImplKt$labelTextStyleColor-1wkBAMs$$inlined$animateColor$2;->invoke()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object p0

    return-object p0
.end method
