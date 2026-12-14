.class public final Lcom/android/compose/animation/scene/transformation/Translate$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/Transformation$Factory;


# instance fields
.field public x:F

.field public y:F


# virtual methods
.method public final create()Lcom/android/compose/animation/scene/transformation/Transformation;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/transformation/Translate;

    iget v1, p0, Lcom/android/compose/animation/scene/transformation/Translate$Factory;->x:F

    iget p0, p0, Lcom/android/compose/animation/scene/transformation/Translate$Factory;->y:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/compose/animation/scene/transformation/Translate;->x:F

    iput p0, v0, Lcom/android/compose/animation/scene/transformation/Translate;->y:F

    sget-object p0, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    iput-object p0, v0, Lcom/android/compose/animation/scene/transformation/Translate;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
