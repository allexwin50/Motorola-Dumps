.class final Lcom/android/compose/modifiers/BackgroundElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public alpha:Lkotlin/jvm/functions/Function0;

.field public color:Lkotlin/jvm/functions/Function0;

.field public shape:Landroidx/compose/ui/graphics/Shape;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v0, Lcom/android/compose/modifiers/BackgroundNode;

    iget-object v1, p0, Lcom/android/compose/modifiers/BackgroundElement;->color:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/compose/modifiers/BackgroundElement;->alpha:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/compose/modifiers/BackgroundElement;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/compose/modifiers/BackgroundNode;->color:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lcom/android/compose/modifiers/BackgroundNode;->alpha:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lcom/android/compose/modifiers/BackgroundNode;->shape:Landroidx/compose/ui/graphics/Shape;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lcom/android/compose/modifiers/BackgroundNode;->lastSize:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/android/compose/modifiers/BackgroundElement;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/compose/modifiers/BackgroundElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/android/compose/modifiers/BackgroundElement;->color:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lcom/android/compose/modifiers/BackgroundElement;->color:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/compose/modifiers/BackgroundElement;->alpha:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lcom/android/compose/modifiers/BackgroundElement;->alpha:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/compose/modifiers/BackgroundElement;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-object p1, p1, Lcom/android/compose/modifiers/BackgroundElement;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/compose/modifiers/BackgroundElement;->color:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/compose/modifiers/BackgroundElement;->alpha:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/compose/modifiers/BackgroundElement;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Lcom/android/compose/modifiers/BackgroundNode;

    iget-object v0, p0, Lcom/android/compose/modifiers/BackgroundElement;->color:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/android/compose/modifiers/BackgroundNode;->color:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/android/compose/modifiers/BackgroundElement;->alpha:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/android/compose/modifiers/BackgroundNode;->alpha:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/compose/modifiers/BackgroundElement;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p0, p1, Lcom/android/compose/modifiers/BackgroundNode;->shape:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method
