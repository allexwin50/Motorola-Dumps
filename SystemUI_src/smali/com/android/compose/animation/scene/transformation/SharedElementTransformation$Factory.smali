.class public final Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/Transformation$Factory;


# instance fields
.field public enabled:Z

.field public matcher:Lcom/android/compose/animation/scene/ElementMatcher;


# virtual methods
.method public final create()Lcom/android/compose/animation/scene/transformation/Transformation;
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$Factory;->enabled:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
