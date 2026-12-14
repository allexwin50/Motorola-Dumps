.class public final Lcom/android/compose/animation/scene/transformation/DrawScale$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/Transformation$Factory;


# virtual methods
.method public final create()Lcom/android/compose/animation/scene/transformation/Transformation;
    .locals 1

    new-instance p0, Lcom/android/compose/animation/scene/transformation/DrawScale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Scale;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Scale;

    iput-object v0, p0, Lcom/android/compose/animation/scene/transformation/DrawScale;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Scale;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
