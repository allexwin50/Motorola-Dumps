.class public final Lcom/android/compose/animation/scene/transformation/AnchoredTranslate$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/Transformation$Factory;


# instance fields
.field public anchor:Lcom/android/compose/animation/scene/ElementKey;


# virtual methods
.method public final create()Lcom/android/compose/animation/scene/transformation/Transformation;
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate$Factory;->anchor:Lcom/android/compose/animation/scene/ElementKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;->anchor:Lcom/android/compose/animation/scene/ElementKey;

    sget-object p0, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    iput-object p0, v0, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
