.class public final Lcom/android/compose/animation/scene/transformation/TransformationMatcher;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final factory:Lcom/android/compose/animation/scene/transformation/Transformation$Factory;

.field public final matcher:Lcom/android/compose/animation/scene/ElementMatcher;

.field public final range:Lcom/android/compose/animation/scene/transformation/TransformationRange;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/ElementMatcher;Lcom/android/compose/animation/scene/transformation/Transformation$Factory;Lcom/android/compose/animation/scene/transformation/TransformationRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->matcher:Lcom/android/compose/animation/scene/ElementMatcher;

    iput-object p2, p0, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->factory:Lcom/android/compose/animation/scene/transformation/Transformation$Factory;

    iput-object p3, p0, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    return-void
.end method
